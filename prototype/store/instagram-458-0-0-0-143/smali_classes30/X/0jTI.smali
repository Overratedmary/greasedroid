.class public final LX/0jTI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:LX/18Sz;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v13, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardTrackCoverAndNameOverlayComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0jTI;->A02:LX/18Sz;

    instance-of v1, v0, LX/10Ur;

    if-eqz v1, :cond_0

    const/16 v38, 0x0

    return-object v38

    :cond_0
    instance-of v1, v0, LX/10Uq;

    if-eqz v1, :cond_2

    sget-object v44, LX/01Uf;->A03:LX/01Uf;

    sget-object v43, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v5, v1}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v39

    new-instance v6, LX/00iO;

    invoke-direct {v6}, LX/00iO;-><init>()V

    invoke-static {v15}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v8

    check-cast v0, LX/10Uq;

    iget-object v12, v0, LX/10Uq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v3, LX/0jTI;->A01:LX/0C6e;

    int-to-float v9, v8

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v10, 0x1

    invoke-static {v15, v10}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v24

    iget-object v4, v15, LX/00r0;->A0G:LX/02or;

    invoke-static {v4}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v7

    sget-object v2, LX/01Wj;->A03:LX/01Wj;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v7, v2, v1}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v7, v8}, LX/06L5;->A04(I)V

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04077c

    invoke-static {v4, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v15, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    invoke-virtual {v7, v2, v1}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-virtual {v7}, LX/06L5;->A01()LX/00VF;

    move-result-object v1

    invoke-static {v1, v5}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v7

    const v8, 0x7f07005c

    invoke-static {v15, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v15, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    const/16 v2, 0x38

    new-instance v1, LX/0SWX;

    invoke-direct {v1, v3, v2}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    new-instance v1, LX/0SvQ;

    move-object/from16 v16, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move/from16 v23, v9

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    invoke-direct/range {v16 .. v28}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-virtual {v6, v1}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v11, v0, LX/10Uq;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/10Uq;->A03:Z

    const-string v1, "android_purge_26_q3_ClipsMidcardTrackCoverAndNameOverlayComponent_getTrackTitleComponent"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v34, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v15}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v7

    const/16 v2, 0x37

    new-instance v1, LX/0SWX;

    invoke-direct {v1, v3, v2}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "android_purge_26_q3_ClipsMidcardTrackCoverAndNameOverlayComponent_getTrackIconComponent"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, 0x7f070020

    invoke-static {v15, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    invoke-static {v15}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v25

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v16 .. v25}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v2, 0x7f08053a

    if-eqz v9, :cond_1

    const v2, 0x7f0811c0

    invoke-static {v4, v7, v2}, LX/01Sf;->A01(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    :goto_0
    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/01e8;

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-direct/range {v18 .. v25}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v16, v2

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v25, 0x7f14055d

    iget v2, v3, LX/0jTI;->A00:I

    invoke-static {v15, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v27

    invoke-static {v4, v15}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v22

    sget-object v17, LX/01Zt;->A02:LX/01Zt;

    const v21, 0x3fa3d70a    # 1.28f

    const v26, -0x4000841e

    move-object/from16 v16, v14

    move/from16 v23, v10

    move/from16 v24, v13

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v28}, LX/01Zw;->A0R(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v28, v2

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v1

    move/from16 v38, v13

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v2, v0, LX/10Uq;->A01:Ljava/lang/String;

    const v25, 0x7f140557

    invoke-static {v15}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v1, 0x39

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v3, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    invoke-static {v4}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v22

    iget v0, v3, LX/0jTI;->A00:I

    invoke-static {v15, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v27

    const v26, -0x40008410

    move/from16 v23, v13

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v28}, LX/01Zw;->A0R(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v38, LX/01Fk;

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v45, v0

    move/from16 v46, v13

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v38

    :cond_1
    invoke-static {v4, v7, v2}, LX/01Sf;->A01(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
