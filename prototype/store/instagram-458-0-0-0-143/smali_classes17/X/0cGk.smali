.class public final LX/0cGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/0bts;

.field public A01:LX/0btq;

.field public A02:LX/0bUn;

.field public A03:LX/1aAi;

.field public A04:LX/0Wx2;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget-object v0, p0, LX/0cGk;->A03:LX/1aAi;

    invoke-interface {v0}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v0

    iget-object v3, v0, LX/0XEQ;->A04:LX/0bt2;

    iget-object v2, v3, LX/0bt2;->A01:LX/0bh0;

    iget-object v1, v2, LX/0bh0;->A05:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {v2}, LX/0bh0;->A06()V

    iget-object v0, v3, LX/0bt2;->A02:LX/0H8N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8N;->A0f()V

    :cond_0
    iget-object v0, p0, LX/0cGk;->A04:LX/0Wx2;

    iget-object v0, v0, LX/0Wx2;->A01:LX/0kgX;

    check-cast v0, LX/0dcH;

    iget-object v1, v0, LX/0dcH;->A01:LX/0Dkv;

    sget-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    :cond_1
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/0cGk;->A03:LX/1aAi;

    invoke-interface {v0}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v0

    iget-object v2, v0, LX/0XEQ;->A04:LX/0bt2;

    iget-object v0, v2, LX/0bt2;->A01:LX/0bh0;

    iget-object v1, v0, LX/0bh0;->A05:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, LX/0bt2;->A02:LX/0H8N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8N;->A0e()V

    :cond_0
    iget-object v0, p0, LX/0cGk;->A04:LX/0Wx2;

    iget-object v0, v0, LX/0Wx2;->A01:LX/0kgX;

    check-cast v0, LX/0dcH;

    iget-object v0, v0, LX/0dcH;->A01:LX/0Dkv;

    invoke-virtual {v0}, LX/0Dkv;->A0T()V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 7

    iget-object v0, p0, LX/0cGk;->A03:LX/1aAi;

    invoke-interface {v0}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v6

    iget-object v0, v6, LX/0XEQ;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A01:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0XEQ;->A04:LX/0bt2;

    iget-object v0, v0, LX/0bt2;->A01:LX/0bh0;

    iget-object v0, v0, LX/0bh0;->A05:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, LX/0cGk;->A04:LX/0Wx2;

    iget-object v0, v0, LX/0Wx2;->A01:LX/0kgX;

    check-cast v0, LX/0dcH;

    iget-object v0, v0, LX/0dcH;->A01:LX/0Dkv;

    sput-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    iget-object v0, v0, LX/0Dkv;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
