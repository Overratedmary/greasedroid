.class public final LX/0RRu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iI;

.field public A01:LX/00iI;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/09HS;

.field public A05:LX/0Bm0;

.field public A06:LX/0D18;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x27558771

    invoke-virtual {v12, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0RRu;->A00:LX/00iI;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v12, v1, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/00gX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v10

    invoke-static {v10}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v12}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v7, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget-object v9, v12, LX/00r0;->A0G:LX/02or;

    const-string v0, "clips_in_stream_ad_transition_key"

    invoke-static {v9, v1, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const v0, -0x27558770

    invoke-virtual {v12, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v13, v11}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A37;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    iget-object v0, v13, LX/0RRu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0A37;->A07:Z

    if-eqz v0, :cond_0

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v11}, Landroid/util/SparseArray;-><init>(I)V

    const v1, 0x7f0b1351

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v2, v10}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    const v1, -0x2755876f

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x56

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xdd

    invoke-static {v12, v2, v1}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x2755876e

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xde

    invoke-static {v12, v2, v1}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x2755876d

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xdc

    invoke-static {v12, v2, v1}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x2755876c

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xdf

    invoke-static {v12, v2, v1}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x2755876b

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0x285

    invoke-static {v12, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x2755876a

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v14, v13, LX/0RRu;->A04:LX/09HS;

    iget-object v1, v13, LX/0RRu;->A06:LX/0D18;

    filled-new-array {v6, v14, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0bAz;

    invoke-direct {v1, v2, v12, v13, v6}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a7T;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v1, -0x27558769

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array {v3, v14}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v2, 0x22

    new-instance v1, LX/0S68;

    invoke-direct {v1, v3, v13, v2}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1, v14}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v1, -0x27558768

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_9
    iget-object v1, v13, LX/0RRu;->A01:LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v3, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0xa

    new-instance v1, LX/0D7V;

    move-object/from16 v25, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v29}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v1, 0x3ca499a0

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x46

    invoke-static {v6, v1}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v1

    invoke-static {v12, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0G4g;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v1, 0x3ca499a1

    invoke-virtual {v12, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_b
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x45

    invoke-static {v6, v1}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v1

    invoke-static {v12, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4f;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    if-eqz v3, :cond_1

    move-object/from16 v2, v16

    invoke-static {v2, v0}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v15, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    iget-boolean v3, v6, LX/0A37;->A08:Z

    if-eqz v3, :cond_4

    iget-boolean v2, v6, LX/0A37;->A0E:Z

    if-eqz v2, :cond_4

    invoke-static {v14, v0}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_2
    invoke-static {v0, v11}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v13, LX/0RRu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08SP;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v6, LX/0A37;->A0C:Z

    if-eqz v1, :cond_2

    const/16 v5, 0x10

    const/16 v3, 0x14

    const/16 v1, 0xc

    invoke-static {v1, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v7, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v3

    const-string v1, "clips_in_stream_ad_dimmer_transition_key"

    invoke-static {v9, v3, v1}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    iget v3, v6, LX/0A37;->A01:F

    iget v1, v6, LX/0A37;->A02:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_3

    invoke-static {v5, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    :goto_3
    invoke-static {v1, v8}, LX/0BRI;->A11(LX/00iC;Z)LX/01Fk;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v10}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v1, LX/0JQl;

    invoke-direct {v1, v13, v3}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v4, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v9, LX/01Fk;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v9, v1

    move-object v10, v0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Fk;

    move-object v10, v7

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    invoke-static {v4, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    goto :goto_3

    :cond_4
    if-nez v3, :cond_1

    iget-boolean v2, v6, LX/0A37;->A0D:Z

    if-eqz v2, :cond_1

    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method
