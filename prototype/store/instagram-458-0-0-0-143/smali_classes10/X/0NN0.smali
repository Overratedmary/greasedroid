.class public final LX/0NN0;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NN0;->$t:I

    iput-object p4, p0, LX/0NN0;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0NN0;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0NN0;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0NN0;->A08:Z

    iput-boolean p8, p0, LX/0NN0;->A07:Z

    iput-object p2, p0, LX/0NN0;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NN0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0SZY;LX/0gEn;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;ZZ)V
    .locals 1

    const/4 v0, 0x1

    .line 272090281
    iput v0, p0, LX/0NN0;->$t:I

    .line 272090282
    iput-boolean p8, p0, LX/0NN0;->A07:Z

    iput-object p4, p0, LX/0NN0;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0NN0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0NN0;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0NN0;->A08:Z

    iput-object p2, p0, LX/0NN0;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0NN0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NN0;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0NN0;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/0NN0;->A07:Z

    iget-object v4, p0, LX/0NN0;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0NN0;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0NN0;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-boolean v9, p0, LX/0NN0;->A08:Z

    iget-object v2, p0, LX/0NN0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gEn;

    iget-object v1, p0, LX/0NN0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SZY;

    iget-object v3, p0, LX/0NN0;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    new-instance v0, LX/0NN0;

    invoke-direct/range {v0 .. v9}, LX/0NN0;-><init>(LX/0SZY;LX/0gEn;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;ZZ)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0NN0;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0NN0;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0NN0;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0NN0;->A08:Z

    iget-boolean v8, p0, LX/0NN0;->A07:Z

    iget-object v2, p0, LX/0NN0;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0NN0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0NN0;

    invoke-direct/range {v0 .. v8}, LX/0NN0;-><init>(LX/0HDn;LX/055J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    iput-object p1, v0, LX/0NN0;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NN0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NN0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    iget v0, v9, LX/0NN0;->$t:I

    if-eqz v0, :cond_8

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0NN0;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_4

    if-eq v2, v7, :cond_2

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0NN0;->A07:Z

    if-eqz v0, :cond_b

    iget-object v6, v9, LX/0NN0;->A05:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-object v13, v9, LX/0NN0;->A06:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v12, v9, LX/0NN0;->A03:Ljava/lang/Object;

    if-eqz v12, :cond_1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v0

    iget-object v11, v9, LX/0NN0;->A02:Ljava/lang/Object;

    const/16 v15, 0xc

    new-instance v10, LX/0NN9;

    invoke-direct/range {v10 .. v15}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v9, LX/0NN0;->A00:I

    invoke-static {v9, v0, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_1
    iget-boolean v0, v9, LX/0NN0;->A08:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0NN0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gEn;

    iget-object v0, v0, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v4

    iget-object v2, v9, LX/0NN0;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v2, v6, v14, v1}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v9, LX/0NN0;->A00:I

    invoke-static {v9, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_b

    :cond_6
    iget-object v4, v9, LX/0NN0;->A01:Ljava/lang/Object;

    iput v5, v9, LX/0NN0;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0NN9;

    invoke-direct {v0, v4, v6, v14, v1}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    return-object v0

    :cond_8
    iget-object v10, v9, LX/0NN0;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0NN0;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_d

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    iget-object v7, v9, LX/0NN0;->A06:Ljava/lang/String;

    iget-object v8, v9, LX/0NN0;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0NN0;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_1
    iget-boolean v11, v9, LX/0NN0;->A08:Z

    iget-boolean v12, v9, LX/0NN0;->A07:Z

    iput-object v4, v9, LX/0NN0;->A01:Ljava/lang/Object;

    iput v2, v9, LX/0NN0;->A00:I

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_e

    :cond_b
    return-object v14

    :cond_c
    move-object v6, v4

    goto :goto_1

    :cond_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v1, v9, LX/0NN0;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/0NN0;->A03:Ljava/lang/Object;

    new-instance v15, LX/0589;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v9, LX/0NN0;->A01:Ljava/lang/Object;

    iput v3, v9, LX/0NN0;->A00:I

    invoke-static {v9, v5, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    return-object v14
.end method
