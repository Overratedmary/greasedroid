.class public final LX/0ROS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04Ic;

.field public A03:LX/0C6e;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v41, LX/01Uf;->A03:LX/01Uf;

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v4, p0

    iget v2, v4, LX/0ROS;->A00:I

    invoke-static {v1, v6, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    iget-object v1, v4, LX/0ROS;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v10, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    :cond_0
    iget v1, v4, LX/0ROS;->A01:I

    iget-object v5, v4, LX/0ROS;->A02:LX/04Ic;

    invoke-static {v5}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_2

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    :goto_0
    invoke-static {v3, v6, v1}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    invoke-static {v8, v6, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    invoke-virtual {v8, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v8

    if-eqz v7, :cond_1

    iget-object v10, v7, LX/06oj;->A09:LX/06ot;

    iget-object v15, v10, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0BRE;->A0u(LX/00r0;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :goto_1
    iget-object v10, v4, LX/0ROS;->A04:Ljava/util/HashMap;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v4, LX/0ROS;->A03:LX/0C6e;

    const v5, 0x7f070016

    invoke-static {v6, v5}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v23

    invoke-static {v3, v6, v1}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    iget-object v2, v6, LX/00r0;->A0G:LX/02or;

    invoke-static {v2}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v4

    sget-object v3, LX/01Wj;->A03:LX/01Wj;

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1}, LX/06L5;->A0A(LX/01Wj;I)V

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04077c

    invoke-static {v2, v6, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-virtual {v4, v5}, LX/06L5;->A05(I)V

    invoke-static {v4, v7}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v12

    const/16 v19, 0x0

    const-string v17, "Unknown"

    new-instance v11, LX/0Sva;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v0

    move/from16 v24, v0

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v24}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v11, v8}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v33

    new-instance v1, LX/01Wd;

    move-object/from16 v24, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v34, v0

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Wd;

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v9

    move/from16 v44, v0

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34

    :cond_1
    move-object v15, v14

    goto :goto_1

    :cond_2
    move-object v7, v14

    goto/16 :goto_0
.end method
