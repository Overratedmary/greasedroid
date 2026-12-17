.class public final LX/0RFa;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0VCg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0WiW;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xe80c480

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0RFa;->A01:LX/0VCg;

    iget-object v10, v6, LX/0RFa;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v26, 0x1

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x30

    new-instance v1, LX/0sNy;

    invoke-direct {v1, v5, v6, v4}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v2}, LX/0BQa;->A0I(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v11

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    const v3, 0xe80c481

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v3, 0x2e

    invoke-static {v5, v7, v3}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v5, LX/00r0;->A0G:LX/02or;

    iget-object v13, v3, LX/02or;->A0B:Landroid/content/Context;

    const v3, 0x7f04074b

    invoke-static {v13, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v9

    const v3, 0xe80c482

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x2c

    new-instance v3, LX/0qgv;

    invoke-direct {v3, v6, v9, v7}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v3, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ERn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v7, v8, v3}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v8, 0x25

    new-instance v3, LX/0W2f;

    invoke-direct {v3, v6, v8}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v15, v15, v7, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {v7}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v31

    new-instance v7, LX/01e8;

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    invoke-direct/range {v27 .. v34}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0XzN;

    invoke-direct {v14, v6, v4}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f040756

    invoke-static {v13}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v11, v12}, LX/00r0;->Hr0(J)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v4, v7

    invoke-static {v5, v4, v1, v2}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v1

    iget-object v2, v6, LX/0RFa;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v4, 0x34

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v4}, LX/0BWG;-><init>(I)V

    invoke-static {}, LX/0BWG;->A04()LX/0BWG;

    move-result-object v23

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v12, LX/0FuK;

    move-object/from16 v22, v1

    move-object/from16 v24, v15

    move/from16 v25, v0

    move/from16 v27, v26

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move-object/from16 v17, v10

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v34}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Wd;

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v3

    move/from16 v44, v0

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
