.class public final LX/0edu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGc;


# instance fields
.field public final A00:LX/0QGc;

.field public final synthetic A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0QGc;)V
    .locals 0

    iput-object p1, p0, LX/0edu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0edu;->A00:LX/0QGc;

    return-void
.end method


# virtual methods
.method public final BxL()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0edu;->A00:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final HuU(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v2, p0, LX/0edu;->A00:LX/0QGc;

    const/16 v1, 0x14

    new-instance v0, LX/0UWF;

    invoke-direct {v0, p1, v3, v1}, LX/0UWF;-><init>(Lkotlin/jvm/functions/Function1;LX/01vk;I)V

    invoke-interface {v2, v0}, LX/0QGc;->HuU(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JsH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0edu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0JsH;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0edu;->A00:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0JsH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0JsH;)V

    iget-object v0, p0, LX/0edu;->A00:LX/0QGc;

    invoke-interface {v0, p1}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method
