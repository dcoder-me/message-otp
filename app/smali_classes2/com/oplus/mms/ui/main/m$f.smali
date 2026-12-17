.class Lcom/oplus/mms/ui/main/m$f;
.super Ljava/lang/Object;
.source "AbsSelectionFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/m;->u3(Ljava/util/Map;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/oplus/mms/ui/main/m;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/m;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m$f;->b:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/ui/main/m$f;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0xbec1804

    .line 6
    .line 7
    .line 8
    const-string v0, "cancel"

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/oplus/mms/ui/main/m$f;->b:Lcom/oplus/mms/ui/main/m;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/oplus/mms/ui/main/m;->V2(Lcom/oplus/mms/ui/main/m;)Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->c(Lcom/oplus/mms/ui/selection/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$f;->b:Lcom/oplus/mms/ui/main/m;

    .line 25
    .line 26
    iget-boolean p1, p1, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/m$f;->a:Z

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const v1, 0xbec25a2

    .line 41
    .line 42
    .line 43
    const-string v2, "no"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/tool/statistic/c;->d(ILjava/lang/String;ZZI)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
