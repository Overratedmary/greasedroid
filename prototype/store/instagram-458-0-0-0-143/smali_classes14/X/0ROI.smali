.class public final LX/0ROI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0VAp;

.field public A01:LX/0C6e;

.field public A02:LX/0WiW;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0ROI;->A00:LX/0VAp;

    iget-object v11, v10, LX/0VAp;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    iget-object v2, v10, LX/0VAp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v5, 0x7b1ced03

    invoke-virtual {v3, v5, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v5, 0x26

    invoke-static {v3, v5}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v5, 0x7b1ced04

    invoke-virtual {v3, v5, v8}, LX/00r0;->A0C(II)V

    const/4 v13, 0x1

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0xc

    new-instance v5, LX/0qct;

    invoke-direct {v5, v7, v2, v6}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0npL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v10, v10, LX/0VAp;->A01:Ljava/lang/String;

    const v5, 0x7b1ced05

    invoke-virtual {v3, v5, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x20

    new-instance v5, LX/0qhe;

    invoke-direct {v5, v10, v3, v6}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0FVI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v10, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04074b

    invoke-static {v10, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v25

    iget-object v0, v4, LX/0ROI;->A03:Ljava/lang/Long;

    const/16 v23, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v9, LX/03gx;->A00:LX/03gx;

    long-to-double v0, v5

    invoke-virtual {v9, v10, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v38

    :goto_0
    sget-object v50, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v15, v14, v14, v5, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    const/16 v1, 0x24

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v4, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v17, :cond_2

    if-eqz v2, :cond_0

    invoke-static {v7, v2}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/high16 v21, -0x1000000

    new-instance v0, LX/06V4;

    move-object/from16 v18, v19

    move/from16 v19, v25

    move/from16 v22, v8

    move-object/from16 v16, v0

    move/from16 v20, v8

    invoke-direct/range {v16 .. v22}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v14, v5, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v18, LX/04t7;->A03:LX/04t7;

    invoke-static {v10}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, LX/03Jx;->A0H:LX/00gQ;

    new-instance v12, LX/03Jx;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v38, :cond_1

    sget-object v33, LX/04t7;->A04:LX/04t7;

    const v1, 0x7f040756

    invoke-static {v10, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v1, LX/03Jx;

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v39, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v30, v15

    move-object/from16 v32, v17

    move-object/from16 v41, v26

    invoke-direct/range {v27 .. v44}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/01Fk;

    move-object/from16 v51, v1

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v0

    move/from16 v59, v8

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Wd;

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v6

    move/from16 v54, v8

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v44

    :cond_2
    iget-object v1, v4, LX/0ROI;->A01:LX/0C6e;

    if-eqz v17, :cond_3

    move-object/from16 v23, v12

    :cond_3
    const/high16 v28, -0x1000000

    new-instance v0, LX/01Zb;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    invoke-direct/range {v16 .. v33}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    goto/16 :goto_1

    :cond_4
    move-object/from16 v38, v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
