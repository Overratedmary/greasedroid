.class public final LX/0BHE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04xa;LX/06qC;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0BHE;->$t:I

    iput-object p1, p0, LX/0BHE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BHE;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0BHE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BHE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0BHE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0BHE;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0BHE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0BHE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/0BHE;

    invoke-direct {v2, v1, p2, v0}, LX/0BHE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0BHE;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0BHE;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0BHE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v2, LX/0BHE;

    invoke-direct {v2, v0, p2}, LX/0BHE;-><init>(Ljava/util/Set;LX/0NAF;)V

    iput-object p1, v2, LX/0BHE;->A01:Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0BHE;->A01:Ljava/lang/Object;

    check-cast v1, LX/04xa;

    iget-object v0, p0, LX/0BHE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    new-instance v2, LX/0BHE;

    invoke-direct {v2, v1, v0, p2}, LX/0BHE;-><init>(LX/04xa;LX/06qC;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0BHE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BHE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0BHE;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v5, p0, LX/0BHE;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BHE;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v4, v3, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v4, v3, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0BHE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J04;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BHE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hn8;

    iget-object v0, v0, LX/0hn8;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    const v0, 0x7f1357fb

    invoke-static {v0, v1}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    goto :goto_0

    :cond_3
    const v1, 0x7f13580c

    goto :goto_1

    :cond_4
    const v1, 0x7f13580a

    :goto_1
    const v0, 0x7f080ed6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BHE;->A01:Ljava/lang/Object;

    check-cast v1, LX/04xa;

    iget-object v0, p0, LX/0BHE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    invoke-static {v1, v0}, LX/04xa;->A02(LX/04xa;LX/06qC;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0BHE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fNL;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BHE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, LX/0fNL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
