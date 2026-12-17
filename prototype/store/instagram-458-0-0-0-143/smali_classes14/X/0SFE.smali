.class public final LX/0SFE;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0zej;

.field public final A05:LX/0Bij;

.field public final A06:LX/00iP;

.field public final A07:LX/08LQ;


# direct methods
.method public constructor <init>(LX/00iP;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0zej;LX/0Bij;LX/08LQ;)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SFE;->A00:LX/04Ic;

    iput-object p3, p0, LX/0SFE;->A01:LX/09QR;

    iput-object p6, p0, LX/0SFE;->A04:LX/0zej;

    iput-object p7, p0, LX/0SFE;->A05:LX/0Bij;

    iput-object p4, p0, LX/0SFE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SFE;->A03:LX/0Mar;

    iput-object p8, p0, LX/0SFE;->A07:LX/08LQ;

    iput-object p1, p0, LX/0SFE;->A06:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x24f82f10

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x13d

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v3}, LX/0SX4;-><init>(I)V

    invoke-static {v2, v1, v4}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, LX/0HmG;->A05:LX/0HmG;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0SFE;->A07:LX/08LQ;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    sget-object v7, LX/0DBn;->A0v:LX/0DBn;

    const/16 v3, 0x95

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v3}, LX/0T4X;-><init>(I)V

    move-object v8, v13

    move-object v10, v1

    move-object v6, v9

    invoke-virtual/range {v5 .. v10}, LX/08LQ;->A06(LX/01mW;LX/0DBn;LX/0HmG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Oso;

    move-result-object v22

    :goto_0
    const v1, -0x24f82f0f

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v22, v9

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v7, 0x14

    new-instance v1, LX/0EXF;

    invoke-direct {v1, v4, v2, v7}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x24f82f0e

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v5, 0x15

    new-instance v1, LX/0bls;

    invoke-direct {v1, v5, v13, v3, v4}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x24f82f0d

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x254

    invoke-static {v2, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x24f82f0c

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v2, v1}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x24f82f0b

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v2, v1}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x24f82f0a

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    const v1, 0x3f59999a    # 0.85f

    :try_start_6
    invoke-static {v2, v1}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x24f82f09

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v1, 0x46

    invoke-static {v2, v5, v1}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/animation/ValueAnimator;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x24f82f08

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-virtual/range {v26 .. v26}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v33, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0D4v;

    move-object/from16 v23, v1

    move/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v29}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v7, v4, LX/0SFE;->A04:LX/0zej;

    iget-object v10, v7, LX/0zej;->A0E:Ljava/lang/String;

    move-object/from16 v16, v9

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0zej;->A02(Ljava/util/Locale;)LX/0p6y;

    move-result-object v8

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v6

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v6}, LX/0zej;->A03(Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v9, v15

    :cond_1
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RFn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0RFn;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0RFn;->A00:LX/0p6y;

    iput-object v6, v1, LX/0RFn;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0RFn;->A03:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v1}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v28, LX/01Fk;

    move-object/from16 v1, v28

    move-object/from16 v3, v16

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :cond_2
    iget-object v15, v4, LX/0SFE;->A00:LX/04Ic;

    iget-object v10, v4, LX/0SFE;->A01:LX/09QR;

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v6

    const v8, 0x7f131a89

    invoke-static {v2, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    const v8, 0x7f131a8a

    invoke-static {v2, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    const v8, 0x7f131a88

    invoke-static {v2, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v26, v7

    invoke-static/range {v26 .. v31}, LX/0zej;->A01(LX/0zej;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const v6, 0x7f080d91

    invoke-static {v2, v6}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    iget-object v8, v4, LX/0SFE;->A06:LX/00iP;

    iget-object v6, v4, LX/0SFE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0SFE;->A03:LX/0Mar;

    const/16 v9, 0x39

    new-instance v4, LX/0C6V;

    invoke-direct {v4, v5, v9}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x97

    new-instance v5, LX/0T4X;

    invoke-direct {v5, v9}, LX/0T4X;-><init>(I)V

    sget-object v34, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v30

    move-object/from16 v17, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v19, v13

    invoke-static/range {v16 .. v33}, LX/0E9f;->A08(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;

    move-result-object v4

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v12, v11, v3}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v1}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v1, LX/01Fk;

    move-object v5, v1

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v3}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v4}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v1, LX/01Fk;

    move-object v4, v1

    move-object v6, v7

    move v12, v0

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/01Wd;

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move/from16 v38, v0

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
