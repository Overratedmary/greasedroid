.class public final LX/0hbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0TN1;


# direct methods
.method public constructor <init>(LX/0TN1;II)V
    .locals 0

    iput-object p1, p0, LX/0hbK;->A02:LX/0TN1;

    iput p2, p0, LX/0hbK;->A01:I

    iput p3, p0, LX/0hbK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0hbK;->A02:LX/0TN1;

    iget-object v4, v2, LX/0TN1;->A06:Landroid/view/TextureView;

    if-eqz v4, :cond_0

    sget-object v3, LX/0bBU;->A00:LX/0bBU;

    invoke-static {v2}, LX/0TN1;->A01(LX/0TN1;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v5

    invoke-static {v2}, LX/0TN1;->A01(LX/0TN1;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v6

    iget v7, p0, LX/0hbK;->A01:I

    iget v8, p0, LX/0hbK;->A00:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v3 .. v10}, LX/0bBU;->A00(Landroid/view/TextureView;IIIIZZ)LX/017L;

    iget-object v0, v2, LX/0TN1;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hja;

    invoke-static {v2}, LX/0TN1;->A01(LX/0TN1;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v1

    invoke-static {v2}, LX/0TN1;->A01(LX/0TN1;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    iput v7, v3, LX/0Hja;->A07:I

    iput v8, v3, LX/0Hja;->A06:I

    iput v1, v3, LX/0Hja;->A05:I

    iput v0, v3, LX/0Hja;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0Hja;->A00:F

    iput v0, v3, LX/0Hja;->A01:F

    iput v0, v3, LX/0Hja;->A02:F

    iput v0, v3, LX/0Hja;->A03:F

    iget-object v0, v2, LX/0TN1;->A0J:LX/0Mo1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mo1;->A01()V

    :cond_0
    return-void
.end method
