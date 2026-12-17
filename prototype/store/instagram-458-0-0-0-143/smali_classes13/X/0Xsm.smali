.class public final LX/0Xsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGO;


# instance fields
.field public final synthetic A00:LX/0Xbx;


# direct methods
.method public constructor <init>(LX/0Xbx;)V
    .locals 0

    iput-object p1, p0, LX/0Xsm;->A00:LX/0Xbx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FVk(LX/05Pp;)V
    .locals 0

    return-void
.end method

.method public final synthetic FVy()V
    .locals 0

    return-void
.end method

.method public final FW3(LX/05Pp;)V
    .locals 14

    const/4 v0, 0x0

    iget-object v2, p0, LX/0Xsm;->A00:LX/0Xbx;

    const/4 v5, 0x0

    iput-object v5, v2, LX/0Xbx;->A08:Ljava/lang/String;

    iput-boolean v0, v2, LX/0Xbx;->A0C:Z

    iget-object v0, v2, LX/0Xbx;->A0H:LX/07Ja;

    invoke-virtual {v0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v1, v2, LX/0Xbx;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/07qE;->Arq(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0}, LX/0aGd;->G9p()V

    iget-object v3, v2, LX/0Xbx;->A0J:LX/051w;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v0, v2, LX/0Xbx;->A00:I

    int-to-long v9, v0

    iget-object v7, v2, LX/0Xbx;->A07:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v0, v2, LX/0Xbx;->A01:J

    sub-long/2addr v11, v0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035a;->EJf()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v4, v2, LX/0Xbx;->A02:LX/0SwA;

    iget-object v8, v2, LX/0Xbx;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-virtual/range {v3 .. v13}, LX/051w;->A0A(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_3
    return-void
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0Xsm;->A00:LX/0Xbx;

    iget-object v0, v0, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0}, LX/0aGd;->GA4()V

    return-void
.end method

.method public final synthetic GP4(LX/0aIN;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GPI(LX/0Tnd;)V
    .locals 0

    return-void
.end method

.method public final GPJ(LX/0ddJ;Ljava/util/Map;Z)V
    .locals 27

    const/4 v5, 0x1

    invoke-interface/range {p1 .. p1}, LX/0ddJ;->CcD()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Xsm;->A00:LX/0Xbx;

    invoke-interface/range {p1 .. p1}, LX/0ddJ;->Cyq()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move/from16 v3, p3

    invoke-static {v9, v0, v1, v3}, LX/0Xbx;->A04(LX/0Xbx;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, LX/0aHy;->DiP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xbx;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v9, LX/0Xbx;->A0T:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v9, LX/0Xbx;->A09:Ljava/lang/String;

    const-string v0, "FLAT_GRID"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xoj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x41d6270f

    const-string v0, "itas-android"

    invoke-interface {v6, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0QBr;

    invoke-direct {v0, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/06Si;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6c3b1a5f

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "YOU_MAY_LIKE"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_5

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x6d5d78ab    # -1.0256999E-27f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0Xbx;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, -0x6d5d78ab    # -1.0256999E-27f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xbx;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_7
    iput-object v0, v9, LX/0Xbx;->A04:Ljava/lang/Float;

    :cond_8
    move-object/from16 v20, p2

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v6, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    move-object v8, v0

    goto :goto_2

    :cond_c
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_5c

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v10, v8

    goto :goto_5

    :cond_e
    invoke-static {v12}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    iget-object v10, v9, LX/0Xbx;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v24, LX/0aHy;

    :goto_7
    iget-object v0, v9, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v8

    const-string v0, "YOU_MAY_LIKE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v10, LX/0aHy;

    :goto_9
    invoke-static {v9}, LX/0Xbx;->A07(LX/0Xbx;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v10, v9, LX/0Xbx;->A08:Ljava/lang/String;

    iput-object v1, v9, LX/0Xbx;->A08:Ljava/lang/String;

    if-eqz p3, :cond_11

    iget-object v1, v9, LX/0Xbx;->A0K:LX/0VbX;

    iget-object v0, v1, LX/0VbX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v2, v1, LX/0VbX;->A00:I

    iput-boolean v2, v1, LX/0VbX;->A01:Z

    :cond_11
    iget-object v8, v9, LX/0Xbx;->A0K:LX/0VbX;

    iget-object v0, v9, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    iput-boolean v12, v8, LX/0VbX;->A01:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :cond_12
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aHy;

    invoke-interface {v14}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    iget-object v1, v8, LX/0VbX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_13

    new-instance v11, LX/0Tiq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0Tiq;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0Tiq;->A05:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, LX/0Tiq;->A06:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v11, LX/0Tiq;

    invoke-interface {v14}, LX/0aHy;->CcB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iput-object v1, v11, LX/0Tiq;->A04:Ljava/lang/String;

    :cond_14
    invoke-interface {v14}, LX/0aHy;->Cc7()LX/0SqO;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v0, v11, LX/0Tiq;->A01:LX/0SqO;

    :cond_15
    if-eqz v12, :cond_16

    invoke-interface {v14}, LX/0aHy;->DiP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xbx;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    iput-object v0, v11, LX/0Tiq;->A02:Ljava/lang/Float;

    :cond_16
    invoke-interface {v14}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0aIN;->CcL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, LX/0Tiq;->A08:Z

    :cond_17
    invoke-interface {v1}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_19

    :cond_18
    sget-object v17, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    iget v14, v8, LX/0VbX;->A00:I

    add-int/lit8 v0, v14, 0x1

    iput v0, v8, LX/0VbX;->A00:I

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    iget-object v1, v11, LX/0Tiq;->A06:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v15, v11, LX/0Tiq;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tnc;->A01:Ljava/lang/String;

    iput v14, v1, LX/0Tnc;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v18, v18, 0x1

    goto :goto_b

    :cond_1c
    iget-object v0, v1, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0s:Ljava/lang/String;

    if-nez v0, :cond_1b

    goto :goto_b

    :cond_1d
    iget v1, v11, LX/0Tiq;->A00:I

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v11, LX/0Tiq;->A00:I

    goto/16 :goto_a

    :cond_1e
    move-object v10, v1

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v10, v24

    goto/16 :goto_9

    :cond_20
    move-object/from16 v24, v1

    goto/16 :goto_6

    :cond_21
    move-object/from16 v24, v1

    goto/16 :goto_7

    :cond_22
    if-eqz v10, :cond_26

    const-string v12, "CATEGORY_MODULE_"

    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v8, LX/0VbX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tiq;

    iget-object v0, v0, LX/0Tiq;->A03:Ljava/lang/String;

    invoke-static {v0, v12, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tiq;

    iput-boolean v5, v0, LX/0Tiq;->A07:Z

    goto :goto_d

    :cond_25
    if-nez v18, :cond_26

    iget-object v0, v8, LX/0VbX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tiq;

    if-eqz v0, :cond_26

    iput-boolean v5, v0, LX/0Tiq;->A07:Z

    :cond_26
    invoke-virtual {v8}, LX/0VbX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Xbx;->A0C:Z

    invoke-virtual {v8}, LX/0VbX;->A00()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_27
    invoke-static {v9}, LX/0Xbx;->A06(LX/0Xbx;)Z

    move-result v0

    if-eqz v0, :cond_2e

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_28
    :goto_e
    iput-boolean v2, v9, LX/0Xbx;->A0C:Z

    :cond_29
    :goto_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2b
    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10

    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0aIN;->CcL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v2, 0x1

    goto :goto_e

    :cond_2e
    if-eqz v10, :cond_2f

    invoke-interface {v10}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0aIN;->CcL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2f
    iput-boolean v2, v9, LX/0Xbx;->A0C:Z

    iget-object v0, v9, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v10, :cond_30

    invoke-interface {v10}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v1

    :cond_30
    :goto_11
    iput-object v1, v9, LX/0Xbx;->A0B:Ljava/lang/String;

    goto :goto_f

    :cond_31
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v9, v0}, LX/0Xbx;->A05(LX/0Xbx;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHy;

    invoke-interface {v5}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_32
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_33
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v5}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    const-string v0, "UNKNOWN"

    :cond_34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_36
    iget-boolean v0, v9, LX/0Xbx;->A0c:Z

    if-eqz v0, :cond_4f

    invoke-static {v9}, LX/0Xbx;->A07(LX/0Xbx;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    :goto_14
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/0ddJ;->CcD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_15
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v20, 0x1

    if-ltz v20, :cond_5c

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_37
    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07pk;

    invoke-virtual {v14}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_4d

    const-string v1, "itas-android"

    const v0, -0x4f37c56d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q9p;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x167

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_38

    :goto_17
    iget-object v0, v14, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_37

    iget-object v11, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0s:Ljava/lang/String;

    if-nez v11, :cond_38

    goto :goto_16

    :cond_38
    iget-object v0, v9, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v14, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_45

    iget-object v5, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_45

    :goto_18
    iget-object v0, v9, LX/0Xbx;->A0V:Ljava/util/Map;

    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_39

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    iget-object v2, v9, LX/0Xbx;->A0P:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v0, v14, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_3a

    iget-object v5, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v5, :cond_3a

    iget-object v0, v9, LX/0Xbx;->A0U:Ljava/util/Map;

    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_3a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v2, v9, LX/0Xbx;->A0O:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-object v0, v14, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_3b

    iget-object v5, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0p:Ljava/lang/String;

    if-nez v5, :cond_3c

    :cond_3b
    iget-object v0, v14, LX/07pk;->A0I:LX/0Qs2;

    if-eqz v0, :cond_3d

    iget-object v5, v0, LX/0Qs2;->A07:Ljava/lang/String;

    if-eqz v5, :cond_3d

    :cond_3c
    iget-object v0, v9, LX/0Xbx;->A0W:Ljava/util/Map;

    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_3d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v2, v9, LX/0Xbx;->A0Q:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v0, v14, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_3e

    iget-object v5, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0e:Ljava/lang/String;

    if-nez v5, :cond_3f

    :cond_3e
    iget-object v0, v14, LX/07pk;->A0I:LX/0Qs2;

    if-eqz v0, :cond_40

    iget-object v5, v0, LX/0Qs2;->A08:Ljava/lang/String;

    if-eqz v5, :cond_40

    :cond_3f
    iget-object v0, v9, LX/0Xbx;->A0X:Ljava/util/Map;

    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_40

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_40

    iget-object v2, v9, LX/0Xbx;->A0R:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v1, v14, LX/07pk;->A0I:LX/0Qs2;

    if-eqz v1, :cond_37

    const v2, 0x100ff0ed

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0Q9q;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9}, LX/0Xbx;->A06(LX/0Xbx;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_42

    :cond_41
    const/4 v1, 0x0

    :cond_42
    if-eqz v10, :cond_43

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    if-nez v1, :cond_44

    iget-object v0, v9, LX/0Xbx;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    if-eqz v18, :cond_37

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    iget-object v2, v9, LX/0Xbx;->A0S:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_45
    if-eqz v1, :cond_39

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v5, -0x6fd6bced

    invoke-interface {v15, v5, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_46

    move-object v2, v1

    :cond_46
    :goto_19
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_39

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v5, -0x541ee4b0

    invoke-interface {v15, v5, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_48

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_47

    move-object v2, v1

    :cond_47
    :goto_1a
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    goto/16 :goto_18

    :cond_48
    invoke-interface {v15, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Q9j;

    invoke-direct {v0, v13, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_49
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1c

    :cond_4a
    move-object v2, v1

    :goto_1c
    invoke-interface {v15, v12, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_4b
    invoke-interface {v15, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v1, LX/0Q9o;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4c
    move-object v2, v1

    invoke-interface {v15, v12, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_4d
    move-object v1, v13

    goto/16 :goto_17

    :cond_4e
    move/from16 v20, v19

    goto/16 :goto_15

    :cond_4f
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_50
    if-eqz v24, :cond_51

    invoke-interface/range {v24 .. v24}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0aIN;->DHQ()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v18

    if-nez v18, :cond_55

    :cond_51
    iget-object v0, v9, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/0aIN;->DHQ()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_53
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    goto :goto_1e

    :cond_54
    const/16 v18, 0x0

    :cond_55
    :goto_1e
    const/4 v1, 0x2

    new-instance v0, LX/0E3v;

    invoke-direct {v0, v9, v1}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A00(Lkotlin/jvm/functions/Function0;)LX/017J;

    move-result-object v11

    iget-object v0, v9, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-string v17, "seedMediaId"

    if-eqz v0, :cond_57

    if-eqz v18, :cond_57

    iget-object v2, v11, LX/017J;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ZS;

    iget-object v1, v9, LX/0Xbx;->A0A:Ljava/lang/String;

    if-nez v1, :cond_56

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_56
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;->DHN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05ZS;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v10, v9, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v10, v0, v3}, LX/0aGd;->GAe(IZ)V

    invoke-static {v9}, LX/0Xbx;->A07(LX/0Xbx;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v9, LX/0Xbx;->A0K:LX/0VbX;

    iget-object v0, v0, LX/0VbX;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tiq;

    iget-object v15, v1, LX/0Tiq;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0Tiq;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0Tiq;->A01:LX/0SqO;

    iget-object v0, v1, LX/0Tiq;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-boolean v5, v1, LX/0Tiq;->A08:Z

    iget v3, v1, LX/0Tiq;->A00:I

    iget-boolean v2, v1, LX/0Tiq;->A07:Z

    iget-object v0, v1, LX/0Tiq;->A02:Ljava/lang/Float;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0UB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0UB7;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0UB7;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0UB7;->A01:LX/0SqO;

    iput-object v8, v1, LX/0UB7;->A05:Ljava/util/List;

    iput-boolean v5, v1, LX/0UB7;->A07:Z

    iput v3, v1, LX/0UB7;->A00:I

    iput-boolean v2, v1, LX/0UB7;->A06:Z

    iput-object v0, v1, LX/0UB7;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_58
    invoke-interface {v10, v14}, LX/0aGd;->G3P(Ljava/util/List;)V

    :cond_59
    iget-object v0, v9, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-interface {v10, v7, v6}, LX/0aGd;->GLP(Ljava/util/List;Ljava/util/Map;)V

    :cond_5a
    invoke-static/range {v23 .. v23}, LX/00X1;->A03(Ljava/util/List;)LX/0Trp;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v24

    iget-wide v0, v9, LX/0Xbx;->A01:J

    sub-long v24, v24, v0

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5b
    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v10, v9, LX/0Xbx;->A0J:LX/051w;

    if-eqz v10, :cond_5f

    iget-object v8, v3, LX/0Trp;->A01:Ljava/util/List;

    iget v0, v9, LX/0Xbx;->A00:I

    int-to-long v1, v0

    iget-object v7, v3, LX/0Trp;->A02:Ljava/util/List;

    iget-object v6, v3, LX/0Trp;->A00:Ljava/util/List;

    iget-object v5, v9, LX/0Xbx;->A07:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/035a;->EJf()Z

    move-result v26

    iget-object v4, v9, LX/0Xbx;->A02:LX/0SwA;

    iget-object v3, v9, LX/0Xbx;->A03:LX/0Oq9;

    invoke-static {v9}, LX/0Xbx;->A06(LX/0Xbx;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v11, v11, LX/017J;->A00:Ljava/lang/Object;

    check-cast v11, LX/05ZS;

    iget-object v0, v9, LX/0Xbx;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_21

    :cond_5c
    invoke-static {}, LX/018B;->A0E()V

    :goto_21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v11, v0}, LX/05ZS;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_22

    :cond_5e
    if-eqz v18, :cond_60

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;->DHN()Ljava/lang/String;

    move-result-object v15

    :goto_22
    move-object v11, v10

    move-object v12, v4

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v23

    move-object/from16 v21, v22

    move-wide/from16 v22, v1

    invoke-virtual/range {v11 .. v26}, LX/051w;->A0B(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    :cond_5f
    return-void

    :cond_60
    const/4 v15, 0x0

    goto :goto_22
.end method

.method public final onStart()V
    .locals 11

    iget-object v3, p0, LX/0Xsm;->A00:LX/0Xbx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Xbx;->A01:J

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Xbx;->A07:Ljava/lang/String;

    iget v0, v3, LX/0Xbx;->A00:I

    int-to-long v9, v0

    iget-object v0, v3, LX/0Xbx;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    sget-object v5, LX/0SwA;->A02:LX/0SwA;

    :goto_0
    iput-object v5, v3, LX/0Xbx;->A02:LX/0SwA;

    iget-object v4, v3, LX/0Xbx;->A0J:LX/051w;

    if-eqz v4, :cond_2

    iget-object v7, v3, LX/0Xbx;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0Xbx;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v6, v3, LX/0Xbx;->A03:LX/0Oq9;

    invoke-virtual/range {v4 .. v10}, LX/051w;->A09(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {v3}, LX/0DYh;->A02(LX/0Xbx;)V

    iget-object v0, v3, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0}, LX/0aGd;->GAH()V

    return-void

    :cond_3
    sget-object v5, LX/0SwA;->A04:LX/0SwA;

    goto :goto_0
.end method
