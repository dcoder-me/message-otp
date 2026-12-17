.class public Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;
.super Ljavax/xml/parsers/SAXParserFactory;
.source "SAXFactoryImpl.java"


# instance fields
.field private features:Ljava/util/HashMap;

.field private prototypeParser:Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/xml/parsers/SAXParserFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->prototypeParser:Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->features:Ljava/util/HashMap;

    .line 8
    .line 9
    return-void
.end method

.method private getPrototype()Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->prototypeParser:Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->prototypeParser:Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->prototypeParser:Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public getFeature(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXNotRecognizedException;,
            Lorg/xml/sax/SAXNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->getPrototype()Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;->getFeature(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public newSAXParser()Ljavax/xml/parsers/SAXParser;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->features:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;->newInstance(Ljava/util/Map;)Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljavax/xml/parsers/ParserConfigurationException;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljavax/xml/parsers/ParserConfigurationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXNotRecognizedException;,
            Lorg/xml/sax/SAXNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->getPrototype()Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/ccil/cowan/tagsoup/jaxp/SAXParserImpl;->setFeature(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->features:Ljava/util/HashMap;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->features:Ljava/util/HashMap;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lorg/ccil/cowan/tagsoup/jaxp/SAXFactoryImpl;->features:Ljava/util/HashMap;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
