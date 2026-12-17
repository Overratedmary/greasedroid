.class public final LX/0Zhb;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0Zhb;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Zhb;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    const/4 v0, 0x1

    new-instance v2, LX/0Zhb;

    invoke-direct {v2, v0, p4}, LX/0Zhb;-><init>(ILX/0NAF;)V

    iput-boolean v1, v2, LX/0Zhb;->A01:Z

    iput-object p3, v2, LX/0Zhb;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Zhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p4, LX/0NAF;

    const/4 v0, 0x0

    new-instance v2, LX/0Zhb;

    invoke-direct {v2, v0, p4}, LX/0Zhb;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0Zhb;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0Zhb;->A01:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Zhb;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0Zhb;->A01:Z

    iget-object v0, p0, LX/0Zhb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TWA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TWA;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0TWA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0Zhb;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Zhb;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    return-object v1
.end method
