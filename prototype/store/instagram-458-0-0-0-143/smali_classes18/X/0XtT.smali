.class public final LX/0XtT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PlQ;

.field public A01:LX/0X2K;

.field public A02:LX/0OnZ;

.field public A03:LX/0X05;

.field public A04:LX/0VUU;

.field public A05:LX/1aYm;

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v2, p0, LX/0XtT;->A01:LX/0X2K;

    iget-object v0, v2, LX/0X2K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0X2K;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0X2K;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0X2K;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0X2K;->A01:Ljava/lang/String;

    :cond_0
    iget-object v6, p0, LX/0XtT;->A03:LX/0X05;

    iget-object v4, p0, LX/0XtT;->A00:LX/0PlQ;

    sget-object v3, LX/0W3a;->A02:LX/0W3a;

    iget-object v2, v4, LX/0PlQ;->A02:LX/1aA8;

    const/4 v5, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0dhG;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iget-object v0, v6, LX/0X05;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v6, LX/0X05;->A03:LX/0X2K;

    invoke-virtual {v0}, LX/0X2K;->A00()LX/0lR6;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/0X05;->A02:LX/0lR6;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0X05;->A05:LX/1aA8;

    const/16 v0, 0x19

    invoke-static {v3, v2, v6, v5, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0X05;->A06:LX/01uh;

    :cond_2
    return-void
.end method

.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/0XtT;->A00:LX/0PlQ;

    iget-object v5, v6, LX/0PlQ;->A04:LX/021X;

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

    sget-object v4, LX/0W3a;->A03:LX/0W3a;

    iget-object v3, v6, LX/0PlQ;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0dhG;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
