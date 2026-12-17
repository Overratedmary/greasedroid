.class public final LX/0Bki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Saj;


# instance fields
.field public A00:LX/0Bkq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZz()LX/07Em;
    .locals 1

    const-string v0, "android_purge_26_q3_DelayedSkipActionHandler_countDownTimer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bki;->A00:LX/0Bkq;

    if-nez v0, :cond_0

    const-string v0, "delayedSkipAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Bkq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Em;

    return-object v0
.end method

.method public final D7h(LX/04Ic;)I
    .locals 1

    iget-object v0, p0, LX/0Bki;->A00:LX/0Bkq;

    if-nez v0, :cond_0

    const-string v0, "delayedSkipAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Bkq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final HEv(LX/0Bkq;)V
    .locals 0

    iput-object p1, p0, LX/0Bki;->A00:LX/0Bkq;

    return-void
.end method
