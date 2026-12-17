.class public final LX/0hdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0IYp;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0IYp;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0hdL;->A02:LX/0IYp;

    iput p2, p0, LX/0hdL;->A01:I

    iput p3, p0, LX/0hdL;->A00:I

    iput-boolean p4, p0, LX/0hdL;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0hdL;->A02:LX/0IYp;

    iget-object v2, v0, LX/0IYp;->A05:Landroid/view/TextureView;

    if-eqz v2, :cond_0

    iget v5, p0, LX/0hdL;->A01:I

    iget v6, p0, LX/0hdL;->A00:I

    iget-boolean v7, p0, LX/0hdL;->A03:Z

    sget-object v1, LX/0bBU;->A00:LX/0bBU;

    iget-object v0, v0, LX/0IYp;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v3

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0bBU;->A00(Landroid/view/TextureView;IIIIZZ)LX/017L;

    :cond_0
    return-void
.end method
