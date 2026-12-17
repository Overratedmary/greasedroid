.class public final LX/0Yek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fen;


# instance fields
.field public A00:LX/0Fen;

.field public A01:LX/0Rgi;


# virtual methods
.method public final AAM(I)V
    .locals 0

    return-void
.end method

.method public final AAX(I)V
    .locals 1

    iget-object v0, p0, LX/0Yek;->A00:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->AAX(I)V

    return-void
.end method

.method public final AAc(LX/02Ym;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yek;->A00:LX/0Fen;

    invoke-interface {v0, p1, p2}, LX/0Fen;->AAc(LX/02Ym;I)V

    return-void
.end method

.method public final AAf(I)V
    .locals 1

    iget-object v0, p0, LX/0Yek;->A00:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->AAf(I)V

    return-void
.end method

.method public final AAg(I)V
    .locals 1

    iget-object v0, p0, LX/0Yek;->A00:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->AAg(I)V

    return-void
.end method

.method public final ABB(I)V
    .locals 0

    return-void
.end method

.method public final ABR(I)V
    .locals 1

    iget-object v0, p0, LX/0Yek;->A00:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->ABR(I)V

    return-void
.end method

.method public final ADB(I)V
    .locals 1

    iget-object v0, p0, LX/0Yek;->A00:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->ADB(I)V

    return-void
.end method

.method public final ADC(I)V
    .locals 1

    iget-object v0, p0, LX/0Yek;->A00:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->ADC(I)V

    return-void
.end method

.method public final ADJ(I)V
    .locals 0

    return-void
.end method

.method public final GmJ(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/0Yek;->A00:LX/0Fen;

    invoke-interface {v0, p1, p2}, LX/0Fen;->GmJ(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V
    .locals 22

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v18, p2

    if-eqz p2, :cond_21

    invoke-interface/range {v18 .. v18}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v0, LX/0Qh1;->A00:LX/0XbL;

    invoke-interface {v0, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x305

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1f

    const v0, 0x60549a0b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x6c9ece9e

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v2, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0QM8;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v4, LX/0Yek;->A01:LX/0Rgi;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x304

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x10e895f0

    invoke-interface {v1, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    move-object v7, v5

    :cond_0
    :goto_0
    check-cast v7, LX/06Si;

    const/4 v0, 0x0

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const/16 v9, 0x3f

    new-instance v7, LX/0CRH;

    invoke-direct {v7, v9}, LX/0CRH;-><init>(I)V

    invoke-static {v1, v7}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    const/16 v7, 0x111

    new-instance v9, LX/0SvI;

    invoke-direct {v9, v7}, LX/0SvI;-><init>(I)V

    const v7, 0x3ebe5208

    invoke-static {v1, v9, v7}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v17

    invoke-virtual/range {v12 .. v17}, LX/0Rgi;->A16(Ljava/lang/String;Ljava/lang/String;IZZ)LX/00I0;

    move-result-object v9

    iget v10, v9, LX/00I0;->A0E:I

    add-int/lit8 v7, v10, -0x1

    invoke-virtual {v12, v7}, LX/0Rgi;->A17(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, LX/06oj;

    if-eqz v7, :cond_12

    check-cast v11, LX/06oj;

    :goto_2
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x6fb12457

    invoke-static {v11, v2, v6}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v15, 0x1

    :goto_3
    add-int/lit8 v7, v10, 0x1

    invoke-virtual {v12, v7}, LX/0Rgi;->A17(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v7, v10, LX/06oj;

    if-eqz v7, :cond_10

    check-cast v10, LX/06oj;

    :goto_4
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x6fb12457

    invoke-static {v10, v2, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v14, 0x1

    :goto_5
    if-eqz v15, :cond_f

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v14, :cond_e

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iput-object v7, v9, LX/00I0;->A2d:Ljava/lang/String;

    iput-object v2, v9, LX/00I0;->A2Z:Ljava/lang/String;

    iget v2, v9, LX/00I0;->A0E:I

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_d

    iget-object v1, v12, LX/0Rgi;->A0T:Ljava/util/Map;

    invoke-static {v1}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCc;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0TCc;->A00:LX/0rat;

    invoke-static {v1}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v5

    instance-of v1, v5, LX/0CdC;

    if-eqz v1, :cond_1

    check-cast v5, LX/0CdC;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/05eX;->A02:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_8
    move v7, v2

    :cond_2
    add-int/lit8 v7, v7, -0x1

    const/4 v10, -0x1

    if-ge v10, v7, :cond_3

    iget-object v1, v4, LX/0Yek;->A01:LX/0Rgi;

    invoke-virtual {v1, v7}, LX/0Rgi;->A17(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/05eX;

    if-eqz v1, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    move v7, v2

    :cond_4
    add-int/lit8 v7, v7, -0x1

    if-ge v10, v7, :cond_c

    iget-object v1, v4, LX/0Yek;->A01:LX/0Rgi;

    invoke-virtual {v1, v7}, LX/0Rgi;->A17(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Tlm;

    if-eqz v1, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_9
    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0CdC;->A00:LX/08Yv;

    iput-object v1, v9, LX/00I0;->A1U:LX/08Yv;

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v1, v2, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v9, LX/00I0;->A0G:I

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v2, v1

    add-int/lit8 v1, v2, -0x1

    iput v1, v9, LX/00I0;->A0d:I

    :cond_7
    if-eqz v15, :cond_b

    const/16 v1, 0x23

    new-instance v2, LX/08lM;

    invoke-direct {v2, v1}, LX/08lM;-><init>(I)V

    const v1, -0x1be79aee

    invoke-static {v6, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :goto_a
    if-eqz v14, :cond_a

    const/16 v1, 0x23

    new-instance v2, LX/08lM;

    invoke-direct {v2, v1}, LX/08lM;-><init>(I)V

    const v1, -0x1be79aee

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_b
    iput-object v5, v9, LX/00I0;->A28:Ljava/lang/Integer;

    iput-object v1, v9, LX/00I0;->A27:Ljava/lang/Integer;

    if-eqz v15, :cond_17

    const v1, -0x745c5b3b

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00H9;

    invoke-direct {v1, v2}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v10

    array-length v7, v10

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v7, :cond_8

    aget-object v2, v10, v5

    invoke-static {v2, v11}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_a
    move-object v1, v0

    goto :goto_b

    :cond_b
    move-object v5, v0

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_d
    move-object v5, v0

    goto/16 :goto_8

    :cond_e
    move-object v2, v0

    goto/16 :goto_7

    :cond_f
    move-object v7, v0

    goto/16 :goto_6

    :cond_10
    instance-of v7, v10, LX/05eX;

    if-eqz v7, :cond_11

    check-cast v10, LX/05eX;

    iget-object v10, v10, LX/05eX;->A02:LX/06oj;

    goto/16 :goto_4

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_12
    instance-of v7, v11, LX/05eX;

    if-eqz v7, :cond_13

    check-cast v11, LX/05eX;

    iget-object v11, v11, LX/05eX;->A02:LX/06oj;

    goto/16 :goto_2

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_14
    move-object v13, v3

    goto/16 :goto_1

    :cond_15
    invoke-interface {v1, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v5, LX/0QM7;

    invoke-direct {v5, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v7, v5

    invoke-interface {v1, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_17
    move-object v12, v0

    goto :goto_e

    :cond_18
    move-object v13, v8

    :cond_19
    invoke-static {v13}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    :goto_e
    if-eqz v14, :cond_1d

    const v1, -0x745c5b3b

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00H9;

    invoke-direct {v1, v2}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v10

    array-length v7, v10

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v7, :cond_1a

    aget-object v2, v10, v5

    invoke-static {v2, v11}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1c
    invoke-static {v8}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_1d
    move-object v1, v0

    :goto_11
    iput-object v12, v9, LX/00I0;->A2c:Ljava/lang/String;

    iput-object v1, v9, LX/00I0;->A2Y:Ljava/lang/String;

    if-eqz v15, :cond_20

    const v1, 0x5931651e

    invoke-interface {v6, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    if-eqz v14, :cond_1e

    const v0, 0x5931651e

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1e
    invoke-virtual {v9, v1, v0}, LX/00I0;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1f
    iget-object v0, v4, LX/0Yek;->A00:LX/0Fen;

    move-object/from16 v17, p1

    move-object/from16 v19, p3

    move/from16 v20, p4

    move/from16 v21, p5

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v21}, LX/0Fen;->GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V

    return-void

    :cond_20
    move-object v1, v0

    goto :goto_12

    :cond_21
    return-void
.end method

.method public final HuA(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Yek;->A00:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->HuA(Landroid/view/View;)V

    return-void
.end method
