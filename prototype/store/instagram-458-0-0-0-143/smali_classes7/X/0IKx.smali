.class public final LX/0IKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwW;


# instance fields
.field public final synthetic A00:LX/0IGy;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0IGy;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0IKx;->A00:LX/0IGy;

    iput-object p2, p0, LX/0IKx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GWA(FFFF)V
    .locals 2

    iget-object v0, p0, LX/0IKx;->A00:LX/0IGy;

    iget-object v0, v0, LX/0IGy;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    new-instance v1, LX/0IKL;

    invoke-direct {v1, p1, p2, p3, p4}, LX/0IKL;-><init>(FFFF)V

    iget-object v0, p0, LX/0IKx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
