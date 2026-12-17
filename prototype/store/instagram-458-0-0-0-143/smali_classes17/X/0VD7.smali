.class public final LX/0VD7;
.super LX/0RI4;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:LX/0Ov2;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;


# direct methods
.method public static final A00(LX/0VD7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0VD7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0VD7;->A02:LX/0Ov2;

    invoke-virtual {v0}, LX/0Ov2;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/0V0x;->A00:LX/0V0x;

    const-string v0, "ReorderVideoSegmentMutator"

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method
