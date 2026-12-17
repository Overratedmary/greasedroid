.class public final LX/0IR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0IR2;->$t:I

    iput-object p2, p0, LX/0IR2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0IR2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v0, p0, LX/0IR2;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x50fdd8de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0IR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XfK;

    sget-object v0, LX/0Ez3;->A02:LX/0Ez3;

    invoke-virtual {v1, v0}, LX/0XfK;->A02(LX/0Ez3;)V

    const v0, -0x32d59d7b

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6323b233

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0IR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0IR2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JGc;

    iget-object v0, v2, LX/0JGc;->A03:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0JGc;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x111

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    const v0, -0x58bbf90e

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget v0, p0, LX/0IR2;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x7a608629

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0IR2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x61737448

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x1dcd808f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x72e6ed35

    goto :goto_0
.end method
