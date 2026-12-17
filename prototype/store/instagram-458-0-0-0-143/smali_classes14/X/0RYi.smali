.class public final LX/0RYi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0Xc4;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/0Lth;

.field public A06:LX/07HW;

.field public A07:LX/0UA6;

.field public A08:LX/0QaQ;

.field public A09:LX/0WiW;

.field public A0A:LX/094c;

.field public A0B:LX/0TaH;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xbb9d12a

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v6, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f070028

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0RYi;->A02:LX/0Xc4;

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    iget-object v10, v9, LX/0Xc4;->A01:LX/0VAp;

    if-eqz v10, :cond_0

    iget-boolean v2, v7, LX/0RYi;->A0C:Z

    if-nez v2, :cond_1

    :cond_0
    move-object v10, v3

    :cond_1
    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v2, v7, LX/0RYi;->A00:LX/00iC;

    invoke-virtual {v4, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v8

    iget-boolean v2, v7, LX/0RYi;->A0D:Z

    if-nez v2, :cond_2

    invoke-static {v6}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    :cond_2
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v8, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0c77

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    invoke-static {v2, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v0, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v7, LX/0RYi;->A08:LX/0QaQ;

    instance-of v0, v2, LX/0Abr;

    if-eqz v0, :cond_8

    check-cast v2, LX/0Abr;

    :goto_0
    iget-boolean v0, v7, LX/0RYi;->A0C:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v7, LX/0RYi;->A07:LX/0UA6;

    move-object/from16 v19, v0

    iget-object v10, v7, LX/0RYi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0RYi;->A04:LX/0Mar;

    move-object/from16 v17, v0

    iget-object v14, v7, LX/0RYi;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v7, LX/0RYi;->A06:LX/07HW;

    iget-object v12, v7, LX/0RYi;->A05:LX/0Lth;

    const/16 v38, 0x1

    new-instance v1, LX/0EEn;

    invoke-direct {v1, v10}, LX/0EEn;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0EEN;

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v10

    move-object/from16 v32, v17

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    invoke-direct/range {v29 .. v38}, LX/0EEN;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lth;LX/07HW;LX/0UA6;LX/0Abr;LX/0EEn;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    new-instance v0, LX/01Wd;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move/from16 v27, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    iget-object v3, v9, LX/0Xc4;->A03:LX/0VCh;

    if-nez v3, :cond_5

    :cond_4
    iget-object v0, v7, LX/0RYi;->A0B:LX/0TaH;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TaH;->DNI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    const v0, 0x7f07003e

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v6}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    const v0, 0x7f135d5b

    invoke-static {v1, v6, v0}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v7, v3, v0}, LX/0EXF;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v15, v0, v2, v1}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v27, LX/01Wd;

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v23

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v8

    move/from16 v37, v5

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :cond_7
    if-eqz v10, :cond_3

    iget-object v14, v9, LX/0Xc4;->A0B:Ljava/lang/String;

    iget-object v13, v9, LX/0Xc4;->A05:Ljava/lang/Long;

    iget-object v12, v9, LX/0Xc4;->A0D:Ljava/lang/String;

    iget-object v2, v7, LX/0RYi;->A09:LX/0WiW;

    iget-object v1, v7, LX/0RYi;->A04:LX/0Mar;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0ROI;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v14, v0, LX/0ROI;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/0ROI;->A00:LX/0VAp;

    iput-object v13, v0, LX/0ROI;->A03:Ljava/lang/Long;

    iput-object v12, v0, LX/0ROI;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0ROI;->A02:LX/0WiW;

    iput-object v1, v0, LX/0ROI;->A01:LX/0C6e;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    move-object v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
