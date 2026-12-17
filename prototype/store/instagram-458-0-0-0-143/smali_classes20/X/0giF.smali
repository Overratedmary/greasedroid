.class public final LX/0giF;
.super LX/0Ycb;
.source ""


# instance fields
.field public final synthetic A00:LX/0mwE;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0mwE;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0giF;->A00:LX/0mwE;

    iput-object p2, p0, LX/0giF;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0giF;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 1

    iget-object v0, p0, LX/0giF;->A00:LX/0mwE;

    iget-object v0, v0, LX/0mwE;->A0C:LX/0rvo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rvo;->G9J()V

    :cond_0
    return-void
.end method

.method public final G9K()V
    .locals 3

    iget-object v0, p0, LX/0giF;->A00:LX/0mwE;

    iget-object v2, v0, LX/0mwE;->A01:Landroid/app/Activity;

    const v1, 0x7f13796a

    const-string v0, "reporting_options_fail"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final G9O(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0giF;->A00:LX/0mwE;

    iget-object v1, p0, LX/0giF;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0mwE;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1, p1}, LX/0lfZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0giF;->A00:LX/0mwE;

    iget-object v1, p0, LX/0giF;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0mwE;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0lfZ;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0giF;->A00:LX/0mwE;

    iget-object v2, p0, LX/0giF;->A01:Ljava/lang/String;

    move-object v1, v2

    iget-object v0, v3, LX/0mwE;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1, p1}, LX/0lfZ;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0giF;->A02:Z

    invoke-static {v3, v2, v0}, LX/0mwE;->A03(LX/0mwE;Ljava/lang/String;Z)V

    return-void
.end method
