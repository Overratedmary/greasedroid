.class public final LX/1Kzw;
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

    .line 268435456
    iput p1, p0, LX/1Kzw;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1Kzw;->$t:I

    iput-object p2, p0, LX/1Kzw;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/1Kzw;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/1Kzw;

    invoke-direct {v2, v0, p3}, LX/1Kzw;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/1Kzw;->A00:Ljava/lang/Object;

    :goto_1
    iput-boolean v1, v2, LX/1Kzw;->A01:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/1Kzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/1Kzw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1Kzw;

    invoke-direct {v2, p3, v0}, LX/1Kzw;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    goto :goto_3

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    :goto_3
    new-instance v2, LX/1Kzw;

    invoke-direct {v2, v0, p3}, LX/1Kzw;-><init>(ILX/0NAF;)V

    iput-boolean v1, v2, LX/1Kzw;->A01:Z

    iput-object p2, v2, LX/1Kzw;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1Kzw;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/1Kzw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-boolean v1, p0, LX/1Kzw;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object v3, LX/1Dkl;->A00:LX/1Dkl;

    return-object v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/1Djn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/1Djn;->A00:I

    iput-boolean v1, v3, LX/1Djn;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iget-boolean v3, p0, LX/1Kzw;->A01:Z

    iget-object v2, p0, LX/1Kzw;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    iget-object v0, p0, LX/1Kzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zc;

    iget-boolean v1, p0, LX/1Kzw;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/10Zc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/1Kzw;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Kzw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_7
    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_8
    iget-boolean v0, p0, LX/1Kzw;->A01:Z

    iget-object v2, p0, LX/1Kzw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0p8u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0p8u;->A01:Z

    iput-object v0, v3, LX/0p8u;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    const/4 v0, 0x0

    new-instance v3, LX/0p8u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0p8u;->A01:Z

    iput-object v2, v3, LX/0p8u;->A00:Ljava/util/List;

    goto :goto_1

    :cond_a
    iget-object v1, p0, LX/1Kzw;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/1Kzw;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    return-object v3
.end method
