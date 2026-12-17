.class public final LX/0RWD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/04Ic;

.field public A03:LX/09QR;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/07HW;

.field public A07:LX/0BNn;

.field public A08:LX/0caq;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v9

    invoke-virtual {v9}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/017g;->A02(Landroid/content/res/Resources;)I

    move-result v0

    move-object/from16 v2, p0

    iget v6, v2, LX/0RWD;->A00:I

    int-to-float v4, v6

    int-to-float v3, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v3

    if-lez v0, :cond_4

    iget-object v10, v2, LX/0RWD;->A08:LX/0caq;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0Tva;

    if-eqz v0, :cond_1

    sget-object v0, LX/0UGk;->A05:LX/0UGk;

    :goto_0
    invoke-static {v11}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v4

    iget v12, v0, LX/0UGk;->A00:I

    iget-object v3, v0, LX/0UGk;->A01:LX/1aXn;

    iget-object v7, v2, LX/0RWD;->A02:LX/04Ic;

    iget-object v0, v9, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v3, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    if-eqz v27, :cond_4

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v4

    const-string v0, "clips_more_info_label_glyph_tag"

    invoke-static {v4, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v18

    invoke-static {v11, v12}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/4 v13, 0x0

    new-instance v14, LX/01e8;

    move-object v15, v1

    move-object/from16 v17, v1

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-direct/range {v14 .. v21}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-static {v11}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v12

    const/16 v5, 0x20

    new-instance v4, LX/0baE;

    invoke-direct {v4, v2, v5}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    instance-of v5, v10, LX/0a80;

    if-eqz v5, :cond_0

    iget-object v5, v2, LX/0RWD;->A05:LX/0Mar;

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v19

    invoke-static {v7}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v20

    iget-object v1, v2, LX/0RWD;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/07qT;->A04:LX/07qT;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v20}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v1

    :cond_0
    const/16 v10, 0x21

    new-instance v5, LX/0baE;

    invoke-direct {v5, v2, v10}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    iget-object v4, v2, LX/0RWD;->A01:LX/00iC;

    invoke-static {v3, v6}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v14}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v0

    invoke-static/range {v23 .. v30}, LX/0CVF;->A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Wd;

    move-object/from16 v23, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move/from16 v31, v8

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v2, v2, LX/0RWD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0BQa;->A1D(LX/04Ic;)LX/00j2;

    move-result-object v8

    sget-object v5, LX/07qT;->A04:LX/07qT;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, v21

    move-object v7, v9

    move-object v9, v2

    move v12, v0

    invoke-static/range {v5 .. v12}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v10, LX/0TvQ;

    if-eqz v0, :cond_2

    sget-object v0, LX/0UGk;->A04:LX/0UGk;

    goto/16 :goto_0

    :cond_2
    instance-of v0, v10, LX/0a80;

    if-eqz v0, :cond_3

    sget-object v0, LX/0UGk;->A06:LX/0UGk;

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0UGk;->A07:LX/0UGk;

    goto/16 :goto_0

    :cond_4
    return-object v1
.end method
