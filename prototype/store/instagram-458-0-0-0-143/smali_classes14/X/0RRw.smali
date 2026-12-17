.class public final LX/0RRw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/0Bk2;

.field public A06:LX/0Pes;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0RRw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0RRw;->A01:LX/04Ic;

    invoke-static {v7, v10}, LX/0CiG;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    sget-object v3, LX/0QVu;->A00:LX/0Zc7;

    invoke-static {v7, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v8

    if-nez v8, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v5

    iget-boolean v3, v7, LX/04Ic;->A19:Z

    if-eqz v3, :cond_4

    invoke-virtual {v7}, LX/04Ic;->A1F()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81059500211a1dL

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    :goto_0
    const/4 v15, 0x0

    if-eqz v3, :cond_3

    move-object/from16 v28, v0

    :goto_1
    invoke-virtual {v7}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v24

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-object v3, LX/01Yy;->A0g:LX/01Yy;

    invoke-static {v3, v4}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v21

    const/16 v19, 0x0

    const/4 v14, 0x1

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v14

    invoke-static/range {v20 .. v27}, LX/0CVF;->A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;

    move-result-object v16

    iget-object v11, v2, LX/0RRw;->A02:LX/09QR;

    iget-object v3, v11, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_2

    iget v13, v3, LX/00I0;->A0B:I

    :goto_2
    sget-object v3, LX/0D2n;->A00:LX/0D2o;

    invoke-virtual {v7, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0D2n;

    if-nez v12, :cond_5

    return-object v0

    :cond_2
    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x34

    new-instance v4, LX/0CRH;

    invoke-direct {v4, v3}, LX/0CRH;-><init>(I)V

    const v3, 0x473d1451

    invoke-static {v5, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    goto :goto_2

    :cond_3
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v0, v3, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    const-string v3, "clips_sponsored_label_glyph_tag"

    invoke-static {v4, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v32

    const v3, 0x7f080c84

    invoke-static {v1, v3}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v28, LX/01e8;

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-direct/range {v28 .. v35}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x36ebcb

    invoke-interface {v3, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_6

    move-object v4, v5

    :cond_6
    :goto_3
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_7

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x1e61420

    invoke-static {v5, v4, v14}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    move-object/from16 v31, v4

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v10, v12, v5, v13}, LX/017g;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D2n;Ljava/lang/Boolean;I)Z

    move-result v27

    sget-object v4, LX/07Eq;->A00:LX/07Eq;

    invoke-virtual {v4, v10}, LX/07Eq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    const v4, 0x4ca75e8f    # 8.774975E7f

    invoke-virtual {v1, v4, v9}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, LX/0P7P;

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v4, v5

    invoke-interface {v3, v8, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-static {v1, v15}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x4ca75e90    # 8.774976E7f

    invoke-virtual {v1, v4, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v4, 0xa8

    invoke-static {v1, v4}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v2, LX/0RRw;->A06:LX/0Pes;

    if-eqz v4, :cond_a

    iget-boolean v4, v4, LX/0Pes;->A02:Z

    if-ne v4, v14, :cond_a

    iget-object v4, v2, LX/0RRw;->A05:LX/0Bk2;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0Bk2;->A01:LX/0Saj;

    invoke-interface {v4}, LX/0Saj;->AZz()LX/07Em;

    move-result-object v8

    if-eqz v8, :cond_a

    const v5, 0x7f1326fa

    const v4, 0x7f07003d

    new-instance v0, LX/0R9H;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v8, v0, LX/0R9H;->A02:LX/0rto;

    iput v5, v0, LX/0R9H;->A01:I

    iput v4, v0, LX/0R9H;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    const v4, 0x4ca75e91    # 8.774977E7f

    invoke-virtual {v1, v4, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v21, 0x15

    new-instance v4, LX/0qea;

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    invoke-direct/range {v20 .. v25}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v4, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v12, v2, LX/0RRw;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v1}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v8

    iget-object v5, v2, LX/0RRw;->A05:LX/0Bk2;

    if-eqz v5, :cond_b

    const/4 v11, 0x1

    :cond_b
    invoke-static {v8, v11}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v8

    const/16 v5, 0x20d

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v5

    invoke-static {v6, v5}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {v7}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v22

    invoke-static {v7}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v23

    iget-object v5, v2, LX/0RRw;->A04:LX/0Mar;

    sget-object v17, LX/07qT;->A15:LX/07qT;

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    invoke-static/range {v17 .. v27}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v7

    const/16 v6, 0x16

    new-instance v5, LX/0qpB;

    invoke-direct {v5, v2, v1, v6}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v28 .. v28}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v0, v2}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v20, LX/01Wd;

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v2

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const v0, 0x3817a03d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00j2;

    invoke-direct {v0, v1}, LX/00j2;-><init>(LX/08lS;)V

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v17

    move-object/from16 v22, v20

    move-object/from16 v23, v31

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move/from16 v27, v14

    move/from16 v28, v14

    invoke-static/range {v21 .. v28}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v10, LX/01Wd;

    move-object v11, v12

    move-object/from16 v12, v19

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
