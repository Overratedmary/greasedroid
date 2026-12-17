.class public final LX/0RYC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/0Tml;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0UA3;

.field public A05:LX/098b;

.field public A06:LX/0VEk;

.field public A07:LX/078b;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/HashMap;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 71

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q2_ClipsQPVideoMidcardItemComponent_render"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0RYC;->A06:LX/0VEk;

    const/4 v11, 0x0

    if-nez v10, :cond_0

    return-object v11

    :cond_0
    iget-object v3, v10, LX/0VEk;->A00:LX/04Ic;

    move-object/from16 v52, v3

    invoke-virtual/range {v52 .. v52}, LX/04Ic;->A0P()LX/0Hhs;

    move-result-object v6

    iget-object v3, v6, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v3, v3, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v4, 0x7e79f7ad

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v5, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    :goto_0
    iget-object v3, v6, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v3, v3, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7e79f7ad

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v3, v5, v4}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v3, v3, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5, v4}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v3, v2, LX/0RYC;->A01:LX/0Tml;

    move-object/from16 v70, v3

    move-object v4, v3

    move-object/from16 v3, v52

    invoke-interface {v4, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v19

    move-object/from16 v3, v19

    iget-object v12, v3, LX/09QR;->A0J:LX/00I0;

    if-nez v12, :cond_4

    return-object v11

    :cond_3
    move-object/from16 v20, v11

    goto :goto_0

    :cond_4
    const v3, 0x5e906194

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x268

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x5e906195

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x62

    invoke-static {v0, v5, v4, v3}, LX/0BQa;->A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Lor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x5e906196

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x269

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x5e906197

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x63

    invoke-static {v0, v5, v4, v3}, LX/0BQa;->A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Lor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x5e906198

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0x26a

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x5e906199

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x64

    invoke-static {v0, v5, v4, v3}, LX/0BQa;->A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Lor;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v8

    const v3, 0x36452d

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v22

    const v4, 0x7f070074

    invoke-static {v0, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v27

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v69, v4

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v24

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const/16 v18, 0x1

    const/16 v25, 0x2

    const v26, -0x10c420

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v28}, LX/01Zw;->A1O(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v17

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v6}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v22

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v25

    move-object/from16 v3, v69

    invoke-static {v3, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v24

    const/4 v4, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v21 .. v26}, LX/01Zw;->A1g(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v16

    const v3, 0x5e90619a

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const-string v3, "caption_bg"

    sget-object v9, LX/00cj;->A04:LX/01Uh;

    invoke-static {v9, v3}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    const/16 v3, 0x12c

    sget-object v8, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v8, v6, v3}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v7, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v6, v7}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v0, v6}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x5e90619b

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v28, 0x33

    new-instance v3, LX/0SyW;

    move-object/from16 v27, v3

    move-object/from16 v32, v12

    invoke-direct/range {v27 .. v32}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v3, 0x3e8

    new-instance v6, LX/01Wi;

    invoke-direct {v6, v8, v3}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v3, 0x5e90619c

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v3, 0x231

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v7, v3, v4}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v3

    iput-object v6, v3, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v0, v3}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v51, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v5, v3}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v41

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    sget-object v47, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v15, v10, LX/0VEk;->A01:LX/0Ahr;

    iget-object v6, v2, LX/0RYC;->A04:LX/0UA3;

    move-object/from16 v64, v6

    invoke-interface/range {v64 .. v64}, LX/0Qvm;->BOK()LX/0BCL;

    move-result-object v26

    iget-object v6, v2, LX/0RYC;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v63, v6

    iget-object v6, v2, LX/0RYC;->A02:LX/0C6e;

    move-object/from16 v62, v6

    iget-object v14, v2, LX/0RYC;->A09:Ljava/util/HashMap;

    iget-object v13, v2, LX/0RYC;->A08:Ljava/util/HashMap;

    iget-boolean v12, v2, LX/0RYC;->A0C:Z

    iget-boolean v9, v2, LX/0RYC;->A0B:Z

    new-instance v6, LX/0Emt;

    move-object/from16 v22, v11

    move-object/from16 v23, v62

    move-object/from16 v24, v63

    move-object/from16 v25, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v1

    move/from16 v37, v12

    move/from16 v38, v9

    move/from16 v39, v1

    move/from16 v40, v1

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v40}, LX/0Emt;-><init>(LX/0Cgi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qsn;LX/0UA1;LX/0Ahr;LX/0Cgr;LX/0Tv1;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v40, v4

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v7

    move/from16 v50, v1

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0RYC;->A00:LX/00aK;

    invoke-static {v6, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v7

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v7, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    sget-object v9, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v7, v9}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v12

    const v7, 0x7f080542

    invoke-static {v0, v7}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v12, v8}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v6, v7}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v61

    sget-object v58, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v5, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v5, v9}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    invoke-static {v6, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v11, v4, v4, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v5, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v53

    sget-object v56, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v10, LX/0VEk;->A02:LX/0Qaw;

    instance-of v6, v0, LX/0Abz;

    if-eqz v6, :cond_8

    check-cast v0, LX/0Abz;

    invoke-interface/range {v64 .. v64}, LX/0RaO;->Dw9()LX/0Bfq;

    move-result-object v26

    iget-object v7, v2, LX/0RYC;->A07:LX/078b;

    new-instance v6, LX/0EFo;

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v62

    move-object/from16 v25, v63

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v28}, LX/0EFo;-><init>(LX/00aK;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Bfq;LX/0Abz;LX/078b;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x7

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v2, v6}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0R4q;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v0, v6, LX/0R4q;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0R4q;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v64 .. v64}, LX/0Rbl;->BOU()LX/0Bcj;

    move-result-object v7

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0R4Y;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    move-object/from16 v0, v52

    iput-object v0, v6, LX/0R4Y;->A00:LX/04Ic;

    iput-object v7, v6, LX/0R4Y;->A01:LX/0Bcj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v52, v0

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v57, v56

    move-object/from16 v59, v4

    move/from16 v60, v1

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v10, LX/0VEk;->A03:LX/0Qbd;

    instance-of v0, v3, LX/0Eey;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Eey;

    iget-object v6, v2, LX/0RYC;->A05:LX/098b;

    invoke-interface/range {v64 .. v64}, LX/0RaQ;->CW8()LX/0BPk;

    move-result-object v25

    new-instance v0, LX/0SeY;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v62

    move-object/from16 v24, v63

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v29, v11

    invoke-direct/range {v20 .. v29}, LX/0SeY;-><init>(LX/0Skl;LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;LX/0BPk;LX/0Eey;LX/098b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/01Wd;

    move-object/from16 v40, v0

    move-object/from16 v49, v4

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v30, v0

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v13

    move/from16 v40, v1

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v60, v0

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v58

    move-object/from16 v67, v14

    move/from16 v68, v1

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/09QR;->A1Z:Z

    if-eqz v0, :cond_7

    iget-object v6, v10, LX/0VEk;->A04:LX/0Aky;

    if-eqz v6, :cond_7

    iget-object v4, v2, LX/0RYC;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0SPz;

    move-object/from16 v2, v70

    move-object/from16 v0, v69

    invoke-direct {v3, v0, v2, v6, v4}, LX/0SPz;-><init>(Landroid/content/Context;LX/0Tml;LX/0Aky;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v44, LX/01Wd;

    move-object/from16 v45, v5

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v8

    move/from16 v54, v1

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v44

    :cond_8
    instance-of v0, v0, LX/0Pft;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
