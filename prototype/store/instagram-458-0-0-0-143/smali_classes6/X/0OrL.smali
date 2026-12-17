.class public final LX/0OrL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dIO;

.field public A02:LX/0IvS;


# virtual methods
.method public final A00(LX/11yd;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0OrL;->A01:LX/0dIO;

    iget-object v6, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v4, LX/0OrL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-eqz p1, :cond_2

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/11yd;->B4y()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz p1, :cond_4

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/11yd;->Clb()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0I:Ljava/lang/String;

    :cond_5
    invoke-static {v0, v5, v2, v1, v8}, LX/0LFN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Q8d;

    iget-object v5, v4, LX/0OrL;->A02:LX/0IvS;

    invoke-static/range {v19 .. v19}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    const/16 v22, 0x0

    move-object/from16 v18, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v18 .. v26}, LX/0JrJ;->A00(LX/04Ic;LX/0Q8d;Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ky3;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v0, v5, LX/0IvS;->A02:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0Ky3;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static/range {v20 .. v20}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v12

    :cond_7
    invoke-static {v2, v12}, LX/0IvU;->A01(LX/0Ky3;Z)LX/0ZaO;

    move-result-object v8

    instance-of v0, v8, LX/0Ua8;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0Ua8;

    iget-object v0, v0, LX/0Ua8;->A00:LX/0Q8d;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0Q8d;->A00:I

    const v0, 0x7f130b9d

    if-ne v1, v0, :cond_8

    iget-boolean v0, v5, LX/0IvS;->A0A:Z

    const/4 v9, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    if-nez v12, :cond_a

    iget-boolean v0, v2, LX/0Ky3;->A0J:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/0IvS;->A06:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    if-eqz v9, :cond_16

    move-object v0, v8

    check-cast v0, LX/0Ua8;

    iget-object v0, v0, LX/0Ua8;->A00:LX/0Q8d;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0Ua2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Ua2;->A00:LX/0Q8d;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v2, LX/0Ky3;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    if-eqz v9, :cond_c

    sget-object v8, LX/0LDq;->A00:LX/0LDq;

    :cond_c
    iget-boolean v0, v5, LX/0IvS;->A09:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, LX/0Ua5;->A00:LX/0Ua5;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v13, LX/0LDr;->A00:LX/0LDr;

    :cond_d
    iget-object v0, v2, LX/0Ky3;->A00:LX/0aFP;

    iget-object v14, v2, LX/0Ky3;->A06:Ljava/lang/String;

    iget-boolean v11, v2, LX/0Ky3;->A0M:Z

    if-nez v12, :cond_e

    iget-boolean v1, v5, LX/0IvS;->A07:Z

    const/4 v15, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0OrL;->A01:LX/0dIO;

    iget-object v5, v1, LX/0dIO;->A02:LX/04p0;

    sget-object v1, LX/04p0;->A0V:LX/04p0;

    if-eq v5, v1, :cond_15

    iget-boolean v1, v6, LX/04Ic;->A14:Z

    if-eqz v1, :cond_15

    iget-object v1, v6, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_15

    iget-object v5, v6, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A0Z:LX/08Gp;

    if-eq v5, v1, :cond_15

    :goto_2
    instance-of v1, v8, LX/0Ua8;

    if-eqz v1, :cond_14

    check-cast v8, LX/0Ua8;

    if-eqz v8, :cond_14

    iget-object v8, v8, LX/0Ua8;->A00:LX/0Q8d;

    :goto_3
    iget-object v5, v2, LX/0Ky3;->A05:Ljava/lang/Integer;

    if-eqz v15, :cond_10

    iget-boolean v1, v2, LX/0Ky3;->A0P:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v2, LX/0Ky3;->A0I:Z

    if-eqz v1, :cond_11

    :cond_10
    const/4 v5, 0x0

    :cond_11
    iget-boolean v1, v2, LX/0Ky3;->A0O:Z

    if-eqz v1, :cond_13

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    if-eqz v0, :cond_12

    const/16 v1, 0x393

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jap;

    invoke-virtual {v1, v0}, LX/0Jap;->A00(LX/0aFP;)LX/0GAx;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v15, v0, LX/0GAx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0GAx;->A05:Ljava/lang/String;

    new-instance v1, LX/0XL7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0XL7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0XL7;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v15, LX/0Xux;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0Xux;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v15, LX/0Xux;->A00:LX/0Q8d;

    iput-object v5, v15, LX/0Xux;->A04:Ljava/lang/Integer;

    iput-object v2, v15, LX/0Xux;->A05:Ljava/lang/Integer;

    iput-object v13, v15, LX/0Xux;->A03:LX/0ZaN;

    iput-boolean v12, v15, LX/0Xux;->A07:Z

    iput-object v1, v15, LX/0Xux;->A02:LX/0XL7;

    iput-object v14, v15, LX/0Xux;->A06:Ljava/lang/String;

    iput-boolean v11, v15, LX/0Xux;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XYg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XYg;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0XYg;->A00:LX/04Ic;

    iput-object v15, v1, LX/0XYg;->A01:LX/0Xux;

    iput-object v9, v1, LX/0XYg;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    const/4 v8, 0x0

    goto :goto_3

    :cond_15
    const/4 v9, 0x0

    goto :goto_2

    :cond_16
    invoke-static {v2, v5, v12}, LX/0IvU;->A00(LX/0Ky3;LX/0IvS;Z)LX/0ZaN;

    move-result-object v13

    goto/16 :goto_1

    :cond_17
    return-object v7
.end method
