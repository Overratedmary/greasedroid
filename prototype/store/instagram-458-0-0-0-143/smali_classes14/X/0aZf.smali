.class public final LX/0aZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xe0;Ljava/lang/String;LX/0q8D;I)V
    .locals 1

    iput p4, p0, LX/0aZf;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0aZf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aZf;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0aZf;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0aZf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aZf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0aZf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0aZf;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0aZf;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0aZf;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0aZf;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v3, 0x25

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x23

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_1
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0aZf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0aZf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xe0;

    iget-object v1, p0, LX/0aZf;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto/16 :goto_7

    :cond_4
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_2
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0aZf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0aZf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xe0;

    iget-object v1, p0, LX/0aZf;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto/16 :goto_7

    :cond_7
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_3
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0aZf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0aZf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xe0;

    iget-object v1, p0, LX/0aZf;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto/16 :goto_7

    :cond_a
    const/16 v3, 0x19

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_4
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0aZf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0aZf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xe0;

    iget-object v1, p0, LX/0aZf;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto/16 :goto_7

    :cond_d
    const/16 v3, 0xf

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_5
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_5

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0aZf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0aZf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0aZf;->A00:Ljava/lang/Object;

    new-instance v3, LX/0oPj;

    invoke-direct {v3, v0, p1, v1, v6}, LX/0oPj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_8

    :cond_10
    const/16 v3, 0xa

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0ahy;

    iget v0, v4, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_6
    iget-object v2, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_6

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0aZf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0aZf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0aZf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0aZt;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0aZt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_8

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0aZf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v2, p0, LX/0aZf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xe0;

    iget-object v1, p0, LX/0aZf;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    :goto_7
    new-instance v3, LX/0aZt;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0aZt;-><init>(LX/0Xe0;Ljava/lang/String;LX/0HJW;I)V

    :goto_8
    iput v6, v4, LX/0ahy;->A00:I

    invoke-interface {v7, v3, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
