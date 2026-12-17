.class public final LX/0ihj;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0ihj;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ihj;->$t:I

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0ihj;

    invoke-direct {v1, v0, p5}, LX/0ihj;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0ihj;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ihj;->A01:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0ihj;->A02:Z

    iput-boolean v2, v1, LX/0ihj;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ihj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ihj;->$t:I

    iget-object v4, p0, LX/0ihj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v4, LX/0joO;

    iget-object v2, p0, LX/0ihj;->A01:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-boolean v1, p0, LX/0ihj;->A02:Z

    iget-boolean v0, p0, LX/0ihj;->A03:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Xwg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Xwg;->A00:LX/0joO;

    iput-object v2, v3, LX/0Xwg;->A01:LX/017L;

    iput-boolean v1, v3, LX/0Xwg;->A03:Z

    iput-boolean v0, v3, LX/0Xwg;->A02:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    check-cast v4, LX/0joO;

    iget-object v2, p0, LX/0ihj;->A01:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-boolean v1, p0, LX/0ihj;->A02:Z

    iget-boolean v0, p0, LX/0ihj;->A03:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Xwe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Xwe;->A00:LX/0joO;

    iput-object v2, v3, LX/0Xwe;->A01:LX/017L;

    iput-boolean v1, v3, LX/0Xwe;->A03:Z

    iput-boolean v0, v3, LX/0Xwe;->A02:Z

    goto :goto_0
.end method
