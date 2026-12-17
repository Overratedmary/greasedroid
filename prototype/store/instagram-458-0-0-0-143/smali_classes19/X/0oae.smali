.class public final LX/0oae;
.super LX/0Ju9;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;LX/1aXn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0oae;->A02:LX/1aXn;

    iput-object p1, p0, LX/0oae;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0Ju9;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oae;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const-string v0, "This coroutine had already completed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, p0, LX/0oae;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iput v0, p0, LX/0oae;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oae;->A02:LX/1aXn;

    invoke-static {v1, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oae;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
