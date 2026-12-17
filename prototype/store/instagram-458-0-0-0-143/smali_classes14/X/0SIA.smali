.class public final LX/0SIA;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0P8O;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/00iP;

.field public final A06:LX/04Ic;

.field public final A07:LX/09QR;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00iP;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P8O;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0SIA;->A02:LX/0P8O;

    iput-object p2, p0, LX/0SIA;->A06:LX/04Ic;

    iput-object p3, p0, LX/0SIA;->A07:LX/09QR;

    iput-object p8, p0, LX/0SIA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0SIA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0SIA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SIA;->A00:LX/0C6e;

    iput-object p1, p0, LX/0SIA;->A05:LX/00iP;

    iput-boolean p9, p0, LX/0SIA;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0SIA;->A02:LX/0P8O;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x13de86f4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0S11;

    invoke-direct {v0, v2}, LX/0S11;-><init>(LX/08lS;)V

    iget-object v8, v6, LX/0SIA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0ZKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/api/schemas/HorizonAttribution;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/api/schemas/HorizonAttribution;->A0C:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/api/schemas/HorizonAttribution;->A09:Ljava/lang/String;

    :goto_0
    const v0, -0x378bec7c

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v7, 0x2

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    const v0, 0x7f132029

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x7

    new-instance v0, LX/0leA;

    invoke-direct {v0, v5, v12, v2}, LX/0leA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v0, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, -0x378bec7b

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x295

    invoke-static {v9, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x378bec7a

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x296

    invoke-static {v9, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x378bec79

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v0

    :try_start_4
    invoke-static {v9, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x378bec78

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v9, v10}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x378bec77

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_2

    const v2, 0x3f59999a    # 0.85f

    :cond_2
    invoke-static {v9, v2}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x378bec76

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v2, v6, LX/0SIA;->A00:LX/0C6e;

    const/4 v14, 0x0

    filled-new-array {v8, v2, v1, v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x8c

    new-instance v0, LX/0U71;

    invoke-direct {v0, v11, v6, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, -0x378bec75

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xcb

    invoke-static {v9, v1, v0}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/animation/ValueAnimator;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, -0x378bec74

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0x8

    new-instance v0, LX/0azu;

    move-object/from16 v19, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v12

    invoke-direct/range {v19 .. v27}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x31

    new-instance v11, LX/0UUv;

    invoke-direct {v11, v6, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xed

    invoke-static {v10, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v8

    iget-boolean v0, v6, LX/0SIA;->A08:Z

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ROr;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0ROr;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0ROr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0ROr;->A00:LX/0C6e;

    iput-object v11, v1, LX/0ROr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0ROr;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0ROr;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Fk;

    move-object/from16 v11, v27

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :cond_3
    const v0, 0x7f080fe7

    invoke-static {v9, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    sget-object v1, LX/017g;->A00:LX/017g;

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/017g;->A0Z(Landroid/content/Context;)I

    move-result v16

    iget-object v0, v6, LX/0SIA;->A06:LX/04Ic;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0SIA;->A07:LX/09QR;

    move-object/from16 v25, v0

    iget-object v13, v6, LX/0SIA;->A05:LX/00iP;

    const/16 v0, 0x25

    new-instance v1, LX/0T7g;

    invoke-direct {v1, v0, v11, v12, v6}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x36

    new-instance v0, LX/0qil;

    invoke-direct {v0, v11, v10, v12}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "iep_cta"

    sget-object v33, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v31

    move-object/from16 v23, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    invoke-static/range {v19 .. v32}, LX/0E9f;->A0A(Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/01Wd;

    move-result-object v13

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v16 .. v16}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v8, v17

    invoke-static {v8, v15, v12}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v10, 0x32

    new-instance v8, LX/0UUv;

    invoke-direct {v8, v6, v10}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v6, LX/0SIA;->A08:Z

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0ROr;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v4, v7, LX/0ROr;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0ROr;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0ROr;->A00:LX/0C6e;

    iput-object v8, v7, LX/0ROr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LX/0ROr;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v7, LX/0ROr;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v19, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    invoke-static {v2, v12}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v13}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/01Fk;

    move-object v10, v0

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Wd;

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v9

    move/from16 v37, v3

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :cond_4
    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
