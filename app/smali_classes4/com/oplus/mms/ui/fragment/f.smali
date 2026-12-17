.class public final synthetic Lcom/oplus/mms/ui/fragment/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$c;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/f;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/ui/fragment/f;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/f;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/ui/fragment/f;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Z2(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;ILandroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
