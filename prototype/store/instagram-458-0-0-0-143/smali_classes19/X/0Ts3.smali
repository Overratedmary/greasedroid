.class public final LX/0Ts3;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0Ts3;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Ts3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/0Ts3;

    invoke-direct {v2, v0, p3}, LX/0Ts3;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0Ts3;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0Ts3;->A01:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Ts3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    new-instance v2, LX/0Ts3;

    invoke-direct {v2, v0, p3}, LX/0Ts3;-><init>(ILX/0NAF;)V

    iput-boolean v1, v2, LX/0Ts3;->A01:Z

    iput-object p2, v2, LX/0Ts3;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Ts3;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0Ts3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0e2M;

    iget-boolean v1, p0, LX/0Ts3;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0e2M;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0e2M;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0e2M;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0e2M;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0e2M;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0e2M;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    iget-object v2, p0, LX/0Ts3;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Ts3;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/08GB;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v2 .. v10}, LX/08GB;-><init>(Ljava/lang/Integer;ZZZZZZZ)V

    return-object v2

    :cond_4
    iget-boolean v1, p0, LX/0Ts3;->A01:Z

    iget-object v0, p0, LX/0Ts3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0dOJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0dOJ;->A01:Z

    iput-object v0, v2, LX/0dOJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
