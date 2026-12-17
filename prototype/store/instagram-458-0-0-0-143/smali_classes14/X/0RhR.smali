.class public final LX/0RhR;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0ctl;

.field public A01:LX/0Pgl;


# direct methods
.method public static final A00(LX/0E9r;LX/0WlC;Z)LX/0SJH;
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_getCTAComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408b4

    if-eqz p2, :cond_0

    const v0, 0x7f04074b

    :cond_0
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    const v4, 0x7f081a2b

    if-eqz p2, :cond_1

    const v4, 0x7f081a3c

    :cond_1
    iget-object v0, p1, LX/0WlC;->A00:LX/0BQU;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f134ac9

    invoke-static {p0, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    if-nez p2, :cond_4

    invoke-static {p0}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v2, p1, LX/0WlC;->A01:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    const/16 p2, 0x3e8

    new-instance v0, LX/0SJH;

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/0SJH;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIII)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v50, LX/01Uf;->A05:LX/01Uf;

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v33, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v0, v14, v3, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v3, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_getKeyframeComponent"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v3, LX/02or;->A0B:Landroid/content/Context;

    const-string v3, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_getKeyframesDrawable"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0RhR;->A01:LX/0Pgl;

    iget-object v8, v5, LX/0Pgl;->A03:LX/0wcc;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x537ffd73

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v8, v5, v7, v4}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v7, LX/0i70;->A0E:LX/0i70;

    const v5, -0x32d91e5f

    invoke-interface {v8, v7, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v5, LX/0i70;->A06:LX/0i70;

    if-ne v7, v5, :cond_5

    const v5, 0x7f0817fb

    invoke-static {v6, v5}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v7

    invoke-virtual {v7}, LX/0IlQ;->stop()V

    :goto_0
    const v5, 0x7f070047

    invoke-static {v0, v2, v5}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v7, :cond_0

    invoke-static {v0, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/16 v5, 0x73

    invoke-static {v7, v5}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v9, v8, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v14, v14, v5, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    new-instance v5, LX/01e8;

    move-object v13, v5

    move-object v15, v7

    move-object/from16 v16, v14

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v13 .. v20}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, LX/01Wd;

    move-object/from16 v26, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v10

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/0RhR;->A01:LX/0Pgl;

    iget-object v5, v5, LX/0Pgl;->A08:LX/0BQU;

    if-eqz v5, :cond_4

    invoke-static {v6, v5}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v22

    :goto_1
    iget-object v5, v3, LX/0RhR;->A01:LX/0Pgl;

    iget-object v5, v5, LX/0Pgl;->A07:LX/0BQU;

    if-eqz v5, :cond_3

    invoke-static {v6, v5}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-static {v2}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v17

    invoke-static {v2}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v19

    const v5, 0x7f07008f

    invoke-static {v2, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v28

    const v26, 0x7f0408b4

    const v27, 0x7f0407ad

    const v24, 0x3f8b851f    # 1.09f

    const v25, 0x3fa3d70a    # 1.28f

    new-instance v13, LX/0SNZ;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v13 .. v31}, LX/0SNZ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v36, v5

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v11

    move/from16 v44, v4

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/0RhR;->A00:LX/0ctl;

    invoke-interface {v5}, LX/0ctl;->CxN()LX/0WlC;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {v2}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v2}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v16

    invoke-interface {v5}, LX/0ctl;->DGP()LX/0WlC;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v4}, LX/0RhR;->A00(LX/0E9r;LX/0WlC;Z)LX/0SJH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0RhR;->A00(LX/0E9r;LX/0WlC;Z)LX/0SJH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v15, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v33

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v44, LX/01Fk;

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v32

    move-object/from16 v51, v12

    move/from16 v52, v4

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :cond_3
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_4
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
