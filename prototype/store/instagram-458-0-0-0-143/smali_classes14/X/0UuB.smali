.class public final LX/0UuB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mcq;

.field public A02:LX/00n5;

.field public A03:LX/01q5;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;


# virtual methods
.method public final A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/0Fen;LX/0VUU;I)LX/0VIA;
    .locals 45

    const/4 v9, 0x0

    const/16 v33, 0x1

    move-object/from16 v2, p2

    invoke-static {v2}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v19

    sget-object v10, LX/02Hk;->A00:LX/02Hk;

    move-object/from16 v44, p0

    move-object/from16 v0, v44

    iget-object v3, v0, LX/0UuB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/01q9;

    move-object/from16 v43, p1

    move-object/from16 v0, v43

    invoke-direct {v4, v0, v3}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    move-object/from16 v42, p3

    move-object/from16 v40, p4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v14, v42

    move-object/from16 v15, v40

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v32

    const-string v4, "itas-android"

    const v0, -0x59bbca26

    invoke-static {v2, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v4, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0Q8W;

    invoke-direct {v0, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Q8W;->A09()LX/0PM2;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x5854e999

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    move-object v7, v5

    :cond_0
    :goto_0
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_f

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x43962164

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    :goto_1
    invoke-static {v2}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v8

    iget-boolean v0, v8, LX/00uZ;->A0h:Z

    if-eqz v0, :cond_c

    move-object/from16 v0, v44

    iget-object v11, v0, LX/0UuB;->A02:LX/00n5;

    const v0, 0xd7c1105

    invoke-static {v2, v4, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v0, v11, LX/00n5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v7, v5, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v10

    iget-object v7, v11, LX/00n5;->A04:LX/01q4;

    new-instance v5, LX/012c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v10, v15, v5, v8}, LX/01q4;->A01(LX/06oj;LX/00I0;LX/0Lwt;LX/00uZ;)LX/01yQ;

    move-result-object v30

    :goto_2
    const v0, 0x5346d1a9

    invoke-static {v2, v4, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v4, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0Q8X;

    invoke-direct {v7, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v8, LX/00uZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00j2;

    iget-object v0, v8, LX/00uZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/08CB;

    iget-object v10, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v10, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v41, v0

    new-instance v0, LX/01p9;

    invoke-direct {v0, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, LX/0Q8X;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-nez v18, :cond_4

    sget-object v14, LX/02gx;->A01:LX/02gx;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v12, LX/0bku;

    invoke-direct {v12, v7, v0}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    const-string v11, "collection_snapshot_children_missing"

    const v0, 0x30c02842

    invoke-virtual {v14, v13, v11, v12, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static/range {v19 .. v19}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v26

    sget-object v12, LX/027z;->A00:LX/027z;

    move-object/from16 v11, v43

    move-object/from16 v0, v19

    invoke-virtual {v12, v11, v1, v0}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v25

    sget-object v12, LX/029A;->A00:LX/029A;

    iget-object v0, v8, LX/00uZ;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01r3;

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v11, v0}, LX/029A;->A00(Lcom/instagram/common/session/UserSession;LX/01r3;Ljava/lang/String;)LX/029z;

    move-result-object v24

    iget-object v11, v10, LX/06ot;->A8N:Ljava/util/List;

    if-nez v11, :cond_3

    sget-object v13, LX/02gx;->A01:LX/02gx;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x5

    new-instance v11, LX/0bah;

    move-object/from16 v0, v42

    invoke-direct {v11, v0, v7, v14}, LX/0bah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v7, "collection_mutable_children_missing"

    const v0, 0x30c02842

    invoke-virtual {v13, v12, v7, v11, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v23, v6

    :cond_2
    new-instance v7, LX/00Y3;

    move-object/from16 v0, v19

    invoke-direct {v7, v0}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v3, v7}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    new-instance v7, LX/03y5;

    invoke-direct {v7, v1, v0, v9}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-static {v3}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, LX/02Cz;->A05(LX/06oj;LX/06oj;)Z

    move-result v22

    sget-object v11, LX/040j;->A00:LX/040j;

    move-object/from16 v9, v42

    move-object/from16 v0, v40

    invoke-virtual {v11, v3, v2, v9, v0}, LX/040j;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/040k;

    move-result-object v21

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0UuB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Cm;

    invoke-static {v2}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v9

    move-object/from16 v0, v40

    invoke-virtual {v11, v9, v0}, LX/02Cm;->A00(LX/06oj;LX/00I0;)LX/02Dj;

    move-result-object v20

    const-string v11, "ig4a-instagram-schema"

    const v0, 0x24d4fc19

    invoke-virtual {v2, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v11, v6, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/03z4;

    invoke-direct {v11, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    move-object/from16 v0, v40

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/03z5;->A00(LX/06oj;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_3
    invoke-static {v11}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v12, :cond_2

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06oj;

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0UuB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WhY;

    move-object/from16 v14, v43

    move-object v15, v2

    move-object/from16 v17, v42

    move-object/from16 v18, v40

    invoke-virtual/range {v13 .. v18}, LX/0WhY;->A00(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/0VEz;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x28cbe10a

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/099E;->A00(I)LX/099E;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, LX/099E;->A06:LX/099E;

    :cond_6
    sget-object v0, LX/099E;->A08:LX/099E;

    if-eq v11, v0, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v11, 0x1

    :goto_6
    move/from16 v0, v17

    if-ge v11, v0, :cond_1

    move-object/from16 v0, v18

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    const v12, 0x4e8faad8

    move-object/from16 v0, v16

    invoke-interface {v13, v12, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    move-object v15, v14

    :cond_7
    :goto_7
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_1

    iget-object v14, v15, LX/06Si;->A01:LX/08lS;

    sget-object v13, LX/0hKJ;->A06:LX/0hKJ;

    const v12, 0x39fd1f47

    invoke-interface {v14, v13, v12}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v14, v13, v12}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hKJ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, 0x2

    if-eq v12, v0, :cond_b

    const/4 v0, 0x3

    if-eq v12, v0, :cond_1

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v14, LX/0PM4;

    invoke-direct {v14, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v15, v14

    move-object/from16 v0, v16

    invoke-interface {v13, v0, v14, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_b
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    move-object/from16 v30, v1

    goto/16 :goto_2

    :cond_d
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v5, LX/0PM1;

    invoke-direct {v5, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v7, v5

    invoke-interface {v11, v10, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    move-object/from16 v31, v1

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    :cond_11
    move-object v13, v3

    move-object/from16 v15, v42

    move-object/from16 v16, v40

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/03z6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Mar;LX/00I0;LX/03z4;Ljava/util/List;)LX/03z9;

    move-result-object v19

    invoke-interface/range {p6 .. p6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03p2;

    invoke-static {v2}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03p2;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v18

    invoke-interface/range {p6 .. p6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03p2;

    invoke-static {v2}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/01qY;->A00(LX/06oj;)LX/01r0;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03p2;->Dvp(LX/01r0;)LX/01r2;

    move-result-object v17

    iget-object v0, v10, LX/06ot;->A5Y:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/099E;->A00(I)LX/099E;

    move-result-object v9

    :goto_8
    sget-object v0, LX/099E;->A07:LX/099E;

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v36, 0x6a

    new-instance v9, LX/1Nwa;

    move/from16 v35, p7

    move-object/from16 v34, v9

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    move-object/from16 v39, v44

    invoke-direct/range {v34 .. v40}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x23

    new-instance v10, LX/0eNY;

    move/from16 v11, v35

    move-object v13, v2

    move-object/from16 v14, v40

    move-object/from16 v15, v44

    invoke-direct/range {v10 .. v15}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x16

    new-instance v8, LX/0eCO;

    move-object/from16 v34, v8

    move-object/from16 v36, v2

    move-object/from16 v37, v14

    move-object/from16 v38, v42

    invoke-direct/range {v34 .. v39}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x1d

    new-instance v0, LX/0fnS;

    move-object/from16 v34, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v42

    move-object/from16 v38, v2

    move-object/from16 v39, v32

    invoke-direct/range {v34 .. v40}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0VDh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0VDh;->A02:LX/1aXn;

    iput-object v10, v11, LX/0VDh;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/0VDh;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0VDh;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x59bbca26

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4, v6, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v0, LX/0Q8W;

    invoke-direct {v0, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Q8W;->A09()LX/0PM2;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x34029ff1

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    move-object v8, v6

    :cond_12
    :goto_9
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_13

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01s2;->A08:LX/01s2;

    const v0, -0x31cec423

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_13
    sget-object v0, LX/01s2;->A06:LX/01s2;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v0, LX/00s8;

    invoke-direct {v0, v2}, LX/00s8;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01t2;->A01(LX/00s8;)LX/05Cr;

    move-result-object v12

    iget-object v6, v15, LX/0UuB;->A03:LX/01q5;

    const v0, -0x378e2157

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/016w;

    invoke-direct {v0, v1}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, LX/01q5;->A03(LX/016w;)Z

    move-result v14

    move-object/from16 v0, v31

    invoke-virtual {v6, v0}, LX/01q5;->A05(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v6, v0}, LX/01q5;->A04(Ljava/lang/String;)Z

    move-result v6

    invoke-static/range {v31 .. v31}, LX/01q5;->A00(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v3}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v8

    const v3, 0x7ae68103

    invoke-virtual {v2, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v4, LX/016v;

    invoke-direct {v4, v3}, LX/016v;-><init>(LX/08lS;)V

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v15

    invoke-interface/range {p6 .. p6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    iget-object v3, v3, LX/03p2;->A0F:LX/03p3;

    iget-object v4, v3, LX/03p3;->A0R:LX/1aYm;

    const-wide v8, 0x3fe6666666666666L    # 0.7

    move/from16 v3, v33

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0VIA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VIA;->A05:LX/06oj;

    iput-object v5, v3, LX/0VIA;->A04:LX/00j2;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/0VIA;->A06:LX/08CB;

    move-object/from16 v2, v41

    iput-object v2, v3, LX/0VIA;->A0N:Ljava/lang/String;

    move-object/from16 v2, v28

    iput-object v2, v3, LX/0VIA;->A0M:Ljava/lang/String;

    move-object/from16 v2, v27

    iput-object v2, v3, LX/0VIA;->A0L:Ljava/lang/Integer;

    move/from16 v2, v26

    iput v2, v3, LX/0VIA;->A02:F

    move-object/from16 v2, v25

    iput-object v2, v3, LX/0VIA;->A07:LX/028z;

    move-object/from16 v2, v24

    iput-object v2, v3, LX/0VIA;->A09:LX/029z;

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0VIA;->A0O:Ljava/util/List;

    iput-object v7, v3, LX/0VIA;->A08:LX/03y5;

    move/from16 v2, v22

    iput-boolean v2, v3, LX/0VIA;->A0Q:Z

    move-object/from16 v2, v32

    iput-object v2, v3, LX/0VIA;->A0D:LX/02Ie;

    move-object/from16 v2, v21

    iput-object v2, v3, LX/0VIA;->A0C:LX/040k;

    move-object/from16 v2, v20

    iput-object v2, v3, LX/0VIA;->A0E:LX/02Dj;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0VIA;->A0K:LX/03z9;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0VIA;->A0F:LX/01qT;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0VIA;->A0B:LX/01r2;

    move/from16 v2, v16

    iput-boolean v2, v3, LX/0VIA;->A0R:Z

    iput-object v11, v3, LX/0VIA;->A0H:LX/0VDh;

    iput-boolean v13, v3, LX/0VIA;->A0S:Z

    move-object/from16 v2, v40

    iput-object v2, v3, LX/0VIA;->A0A:LX/00I0;

    move-object/from16 v2, v43

    iput-object v2, v3, LX/0VIA;->A03:Landroid/content/Context;

    iput-object v12, v3, LX/0VIA;->A0G:LX/05Cr;

    iput-boolean v14, v3, LX/0VIA;->A0W:Z

    iput-boolean v10, v3, LX/0VIA;->A0U:Z

    iput-boolean v6, v3, LX/0VIA;->A0V:Z

    iput-wide v0, v3, LX/0VIA;->A01:D

    iput-wide v8, v3, LX/0VIA;->A00:D

    iput-boolean v15, v3, LX/0VIA;->A0T:Z

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0VIA;->A0J:LX/0Fen;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0VIA;->A0I:LX/01yQ;

    iput-object v4, v3, LX/0VIA;->A0P:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_14
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v6, LX/0PL2;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v8, v6

    invoke-interface {v12, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_8
.end method
