.class public final LX/0SPy;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/09QR;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SPy;->A02:LX/0Mar;

    iput-object p3, p0, LX/0SPy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SPy;->A00:LX/04Ic;

    iput-object p2, p0, LX/0SPy;->A03:LX/09QR;

    return-void
.end method

.method public static final A00(LX/00iI;LX/0SPy;)V
    .locals 11

    const-string v0, "android_purge_26_q3_TranslationsUpsellCTAComponent_dismissVoiceTranslationsUpsell"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0SPy;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00iI;->A00()V

    const/16 v0, 0x16a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p1, LX/0SPy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_dismissVoiceTranslationsUpsell"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-static {v1, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v3, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0aoz;->A00:LX/0aoz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "DismissVoiceTranslationUpsell"

    const-string v8, "xig_ig_clips_autodub_upsell_dismissal"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0YKy;

    invoke-direct {v1, v5, v4, v0}, LX/0YKy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0YKj;->A00:LX/0YKj;

    invoke-static {v0, v1, v2, v3, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const-string v13, "banner_transition"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_TranslationsUpsellCTAComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0SPy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810d1600124a41L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v8, v2, LX/0SPy;->A00:LX/04Ic;

    iget-object v7, v2, LX/0SPy;->A03:LX/09QR;

    const v4, 0x7f137a95

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f081419

    invoke-static {v0, v4}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v1}, LX/0BRI;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    const/16 v4, 0x8

    new-instance v6, LX/0D1q;

    invoke-direct {v6, v2, v0, v4}, LX/0D1q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xd

    new-instance v4, LX/0C3v;

    invoke-direct {v4, v2, v5}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v21

    move-object v10, v9

    move-object v14, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move/from16 v23, v3

    move-object v12, v1

    move-object v13, v0

    move-object v15, v8

    invoke-static/range {v9 .. v23}, LX/0E9f;->A09(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;

    move-result-object v23

    return-object v23

    :cond_0
    const v4, 0x8b8c657

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    const/4 v14, 0x0

    :try_start_0
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0, v7}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x8b8c658

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v4, 0xe5

    invoke-static {v0, v4}, LX/0BRI;->A0N(LX/00r0;I)LX/01Gj;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, 0x7f060079

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v1}, LX/0E9f;->A0G(LX/0E9r;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GJZ;

    move-result-object v16

    const v4, 0x8b8c659

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v11, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v11, v13}, LX/0BQa;->A0t(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    invoke-virtual {v6, v14}, LX/01bW;->A01(F)V

    const/16 v5, 0xc8

    sget-object v4, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v4, v6, v5}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static {v0, v6}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    const v4, 0x8b8c65a

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x293

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x8b8c65b

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v4, 0x294

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance v8, LX/0aL1;

    invoke-direct {v8, v9}, LX/0aL1;-><init>(LX/00iI;)V

    invoke-static {v15}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v1

    :cond_1
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/4 v5, 0x5

    new-instance v4, LX/0bbf;

    invoke-direct {v4, v5, v10, v2, v8}, LX/0bbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v14, v14}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v4, v5, v11, v13}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    invoke-static {v9}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/0BRE;->A01(I)F

    move-result v5

    invoke-static {v8, v5}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    const/16 v31, 0x1

    new-instance v5, LX/0CXI;

    move-object/from16 v17, v5

    move/from16 v18, v31

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/0CXI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    invoke-static {v12, v5}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v5, v1, v11, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v12

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v13, v12, v9, v8, v5}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v1, v1, v7, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    const/16 v12, 0x12

    invoke-static {v12}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v8

    invoke-static {v9, v8}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v8}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v9

    const v8, 0x7f081419

    invoke-static {v0, v8}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8, v9, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v1, v11, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v36

    sget-object v9, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v11, 0x7f137a94

    invoke-static {v0, v11}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    const v32, 0x7f14055d

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v30

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v34

    invoke-static {v12}, LX/07bM;->A0O(I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    const v33, -0x4001001e

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-static/range {v25 .. v35}, LX/01Zw;->A18(LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v11, 0x7f137a93

    invoke-static {v0, v11}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    const v32, 0x7f140354

    invoke-static {v4, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v30

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v34

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    const v33, -0x4001000e

    move/from16 v31, v3

    invoke-static/range {v25 .. v35}, LX/01Zw;->A18(LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object/from16 v35, v11

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v8

    move/from16 v43, v3

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x1a

    invoke-static {v6, v8}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v6

    invoke-static {v8, v6}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v1, v1, v7, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    const/16 v7, 0x38

    new-instance v6, LX/0T5q;

    invoke-direct {v6, v15, v2, v7}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v9}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    const v2, 0x7f08055f

    invoke-static {v0, v2}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v4}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v2, v6, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object v13, v0

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/01Wd;

    move-object/from16 v25, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
