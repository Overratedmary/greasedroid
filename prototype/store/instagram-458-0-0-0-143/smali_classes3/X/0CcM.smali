.class public final LX/0CcM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/18Pz;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardCollaboratorsOverlayComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0CcM;->A05:LX/18Pz;

    instance-of v1, v0, LX/10Ue;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    return-object v4

    :cond_0
    instance-of v1, v0, LX/10Ub;

    if-eqz v1, :cond_4

    const/16 v13, 0x376

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01TP;

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v15, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v7, v2, LX/0CcM;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/10Ub;

    iget-object v10, v0, LX/10Ub;->A01:Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xb9fcf9

    invoke-static {v6, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    const v1, -0xfd6772a

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x5d50723d

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v1, LX/01TS;

    invoke-direct {v1, v6, v8, v9, v5}, LX/01TS;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x2

    const/16 v24, 0x0

    if-le v6, v1, :cond_3

    const/16 v24, 0x1

    :cond_3
    const v6, 0x7f04074f

    invoke-static {v3, v6}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v23

    const-string v21, "IG_REELS"

    sget-object v16, LX/01Mf;->A06:LX/01Mf;

    const/4 v1, 0x1

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v27}, LX/01TP;->A02(Landroid/content/Context;LX/01Mf;Lcom/instagram/common/session/UserSession;LX/0Los;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/01Ly;

    move-result-object v1

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    iget-object v10, v2, LX/0CcM;->A02:LX/00iC;

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v0, LX/10Ub;->A00:LX/01TW;

    const-string v0, "android_purge_26_q3_ClipsMidcardCollaboratorsOverlayComponent_getFacepile"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nR;

    iget-object v0, v2, LX/0CcM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v15, v0}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v1

    iget-object v0, v2, LX/0CcM;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v8, v0}, LX/02nS;->A0A(Landroid/content/Context;LX/01TW;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    iget v12, v2, LX/0CcM;->A00:I

    invoke-static {v3, v12}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v3, v12}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v3}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v12, v11}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v8, v15, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-static {v15, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v15

    iget v0, v2, LX/0CcM;->A01:I

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v17

    const v0, 0x7f060057

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v16

    const v0, 0x7f070090

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v19

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v21

    move-object v13, v9

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-object v12, v3

    invoke-static/range {v11 .. v28}, LX/01Zw;->A0d(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/01Wd;

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move/from16 v33, v5

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v23

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
