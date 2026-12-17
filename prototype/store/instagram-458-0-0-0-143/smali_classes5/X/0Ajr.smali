.class public abstract LX/0Ajr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04f1;LX/0XkS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)LX/0CZQ;
    .locals 21

    move-object/from16 v10, p3

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x1

    const/4 v14, 0x0

    invoke-interface/range {p0 .. p0}, LX/04f1;->Bry()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v18, 0x0

    :cond_0
    :goto_0
    move-object/from16 v2, p5

    if-eqz p5, :cond_2

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface/range {p0 .. p0}, LX/04f1;->getFormat()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_a

    aget-object v11, v3, v1

    invoke-static {v11}, LX/0JUl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz v18, :cond_3

    if-nez v13, :cond_1

    :cond_3
    invoke-interface/range {p0 .. p0}, LX/04f1;->CDx()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/04f1;->CE2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    invoke-interface/range {p0 .. p0}, LX/04f1;->CDL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_4
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dkL;

    invoke-interface {v1}, LX/0dkL;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v13}, LX/07gf;->A05(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0dkL;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_0

    move-object v13, v4

    move-object/from16 v20, v3

    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_a
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_b
    invoke-interface/range {p0 .. p0}, LX/04f1;->DjW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-static {v0, v12}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez p3, :cond_e

    invoke-interface/range {p0 .. p0}, LX/04f1;->CaS()Ljava/lang/Integer;

    move-result-object v10

    :cond_e
    invoke-interface/range {p0 .. p0}, LX/04f1;->Bee()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :goto_6
    invoke-interface/range {p0 .. p0}, LX/04f1;->BJx()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/04f1;->DjX()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x10

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_10

    aget-object v9, v3, v1

    invoke-static {v9}, LX/0JRl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    :cond_11
    invoke-interface/range {p0 .. p0}, LX/04f1;->DZi()LX/0HlD;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/04f1;->DB5()Ljava/util/List;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/04f1;->CrO()Ljava/util/List;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/04f1;->BkJ()Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-result-object v0

    if-eqz v0, :cond_16

    const v6, 0x3384e5f5

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v6, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0JF0;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    invoke-interface/range {p0 .. p0}, LX/04f1;->CDO()Ljava/lang/String;

    move-result-object v3

    if-eqz p18, :cond_12

    invoke-interface/range {p0 .. p0}, LX/04f1;->EJ4()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v6, 0x0

    :cond_13
    move-object/from16 v19, v14

    if-eqz v18, :cond_14

    move-object/from16 v19, v20

    :cond_14
    invoke-interface/range {p0 .. p0}, LX/04f1;->Cpi()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v14

    :cond_15
    new-instance v2, LX/0CZQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0CZQ;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0CZQ;->A01:Landroid/text/Spanned;

    iput-wide v4, v2, LX/0CZQ;->A00:J

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0CZQ;->A0G:Ljava/lang/String;

    iput-object v10, v2, LX/0CZQ;->A09:Ljava/lang/Integer;

    iput-object v13, v2, LX/0CZQ;->A0I:Ljava/util/List;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0CZQ;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0CZQ;->A0A:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0CZQ;->A06:Ljava/lang/Integer;

    iput-object v9, v2, LX/0CZQ;->A08:Ljava/lang/Integer;

    iput-object v15, v2, LX/0CZQ;->A02:LX/0HlD;

    iput-object v8, v2, LX/0CZQ;->A0L:Ljava/util/List;

    iput-object v7, v2, LX/0CZQ;->A0K:Ljava/util/List;

    move/from16 v0, p12

    iput-boolean v0, v2, LX/0CZQ;->A0Q:Z

    move/from16 v0, p13

    iput-boolean v0, v2, LX/0CZQ;->A0T:Z

    move/from16 v0, p14

    iput-boolean v0, v2, LX/0CZQ;->A0O:Z

    move/from16 v0, p15

    iput-boolean v0, v2, LX/0CZQ;->A0V:Z

    move/from16 v0, p16

    iput-boolean v0, v2, LX/0CZQ;->A0U:Z

    move/from16 v0, p17

    iput-boolean v0, v2, LX/0CZQ;->A0W:Z

    iput-object v1, v2, LX/0CZQ;->A05:LX/0JF0;

    iput-object v3, v2, LX/0CZQ;->A0H:Ljava/lang/String;

    iput-boolean v6, v2, LX/0CZQ;->A0N:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0CZQ;->A0J:Ljava/util/List;

    iput-object v14, v2, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0CZQ;->A0C:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0CZQ;->A0B:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0CZQ;->A0E:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0CZQ;->A0F:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, v2, LX/0CZQ;->A0S:Z

    move/from16 v0, p20

    iput-boolean v0, v2, LX/0CZQ;->A0R:Z

    iput-boolean v12, v2, LX/0CZQ;->A0X:Z

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0CZQ;->A0D:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, v2, LX/0CZQ;->A0P:Z

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0CZQ;->A04:LX/0XkS;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    move-object v1, v14

    goto/16 :goto_8
.end method

.method public static final A01(LX/04f1;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/04f1;->BCl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p0}, LX/04f1;->Csi()Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/04f1;->DYu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p0}, LX/04f1;->CCr()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/04f1;->Bh6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A02(LX/0CZQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CZQ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Ajr;->A05(LX/0CZQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0CZQ;->A0R:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A03(LX/0CZQ;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0CZQ;->A0T:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0CZQ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0CZQ;->A01:Landroid/text/Spanned;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0CZQ;->A0I:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/0CZQ;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0CZQ;->A02:LX/0HlD;

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0CZQ;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0CZQ;->A0K:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-boolean v0, p0, LX/0CZQ;->A0Q:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0CZQ;->A0O:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0CZQ;->A0W:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0CZQ;->A05:LX/0JF0;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0CZQ;->A0N:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0CZQ;->A0J:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0CZQ;->A0C:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0CZQ;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0CZQ;->A0E:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0CZQ;->A0F:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0CZQ;->A0S:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0CZQ;->A0R:Z

    if-nez v0, :cond_5

    return v1

    :cond_5
    return v3
.end method

.method public static final A04(LX/0CZQ;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CZQ;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0CZQ;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CZQ;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0CZQ;)Z
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0CZQ;->A0Q:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
