.class public final LX/0WfW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/000X;

.field public A02:LX/00iI;

.field public A03:LX/02y7;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/01uh;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0WfW;)V
    .locals 5

    iget-boolean v0, p0, LX/0WfW;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0WfW;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WfW;->A05:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WfW;->A01:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0D9A;

    invoke-direct {v0, p0, v2, v1}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0WfW;->A05:LX/01uh;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0WfW;->A05:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    goto :goto_0
.end method
