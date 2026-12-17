.class public final LX/0abv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APh(LX/0cdl;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aer;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 14

    move-object/from16 v0, p2

    const/4 v8, 0x0

    invoke-static {v8, p1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    check-cast v0, LX/0aer;

    iget-object v0, v0, LX/0aer;->A00:LX/0veL;

    invoke-static {v0}, LX/0uLL;->A01(LX/0veL;)LX/0a16;

    move-result-object v6

    iget-object v5, v6, LX/0a16;->A02:Ljava/util/List;

    iget v1, v6, LX/0a16;->A01:I

    iget v4, v6, LX/0a16;->A00:I

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v8, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    mul-int v0, v10, v4

    add-int/2addr v0, v1

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WvL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/0WvL;->A02:Ljava/lang/String;

    move-object v2, v9

    iget-object v0, v1, LX/0WvL;->A03:Ljava/util/List;

    :goto_2
    new-instance v1, LX/0qjB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0qjB;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0qjB;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0qjB;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v9, ""

    move-object v2, v0

    goto :goto_2

    :cond_1
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    mul-int/2addr v10, v4

    invoke-static {v5, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvL;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0WvL;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v7, :cond_2

    :goto_3
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qgJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qgJ;->A00:LX/02bR;

    iput-boolean v0, v1, LX/0qgJ;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0qgC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qgC;->A01:LX/02bR;

    iput v4, v2, LX/0qgC;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v1, LX/1Lpv;

    invoke-direct {v1, v0, p1, v2, v6}, LX/1Lpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3a601868

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0
.end method
