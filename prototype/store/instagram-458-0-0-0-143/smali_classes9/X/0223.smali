.class public final LX/0223;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02q5;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0223;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0223;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0223;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0223;->$t:I

    iput-object p3, p0, LX/0223;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0223;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0223;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0223;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v4, p0, LX/0223;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0223;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0223;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0223;

    invoke-direct/range {v2 .. v7}, LX/0223;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_0
    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0223;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0223;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0223;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0223;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0223;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0223;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0223;->A03:Ljava/lang/Object;

    check-cast v1, LX/02q5;

    iget-object v0, p0, LX/0223;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v2, LX/0223;

    invoke-direct {v2, v1, p2, v0}, LX/0223;-><init>(LX/02q5;LX/0NAF;LX/1aXn;)V

    iput-object p1, v2, LX/0223;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0223;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0223;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/0223;->$t:I

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v2, 0x3

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0223;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_2

    if-nez v1, :cond_c

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0223;->A01:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/09Rs;

    invoke-direct {v1, v3, v2}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v1, p0, LX/0223;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/0343;->A00(LX/0q8D;LX/0q8D;)LX/0q8D;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, p0, LX/0223;->A03:Ljava/lang/Object;

    const/16 v2, 0xe

    :goto_0
    new-instance v1, LX/0Jmb;

    invoke-direct {v1, v3, v2}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/0223;->A00:I

    invoke-interface {v4, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_d

    return-object v7

    :cond_2
    if-nez v1, :cond_c

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0223;->A01:Ljava/lang/Object;

    const/16 v2, 0x2b

    new-instance v1, LX/0AwH;

    invoke-direct {v1, v3, v2}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v1, p0, LX/0223;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/0343;->A00(LX/0q8D;LX/0q8D;)LX/0q8D;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, p0, LX/0223;->A03:Ljava/lang/Object;

    const/16 v2, 0xd

    goto :goto_0

    :cond_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0223;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, LX/0223;->A03:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, p0, LX/0223;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0223;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0236;

    invoke-direct {v0, v2, v3, v1}, LX/0236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0223;->A00:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0223;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0223;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, p0, LX/0223;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0223;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/09SZ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0223;->A00:I

    invoke-static {v5, v6, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v3, p0, LX/0223;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0223;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :try_start_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0223;->A03:Ljava/lang/Object;

    check-cast v0, LX/02q5;

    iget-object v1, v0, LX/02q5;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0223;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0223;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0223;->A00:I

    invoke-interface {v1, v3, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_2
    iget-object v0, p0, LX/0223;->A03:Ljava/lang/Object;

    check-cast v0, LX/02q5;

    iget-object v1, v0, LX/02q5;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0223;->A03:Ljava/lang/Object;

    check-cast v0, LX/02q5;

    iget-object v1, v0, LX/02q5;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2
.end method
