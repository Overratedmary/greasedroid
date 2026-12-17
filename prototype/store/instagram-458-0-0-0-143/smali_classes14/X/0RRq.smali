.class public final LX/0RRq;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/00iC;

.field public A02:LX/00iC;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0a6V;

.field public A06:LX/0rcv;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0RRq;->A05:LX/0a6V;

    iget-object v2, v10, LX/0a6V;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v13, v8, LX/0RRq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v10, LX/0a6V;->A03:Ljava/util/List;

    new-instance v1, LX/01ro;

    invoke-direct {v1, v13, v2, v15}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-static {v0, v2}, LX/0WCF;->A00(Landroid/content/Context;F)LX/0VeL;

    move-result-object v9

    const v0, 0x33ff48dd

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, LX/092e;->A00:LX/092e;

    new-instance v2, LX/0Bo2;

    invoke-direct {v2, v0, v10}, LX/0Bo2;-><init>(LX/012W;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xa

    new-instance v0, LX/0PWy;

    invoke-direct {v0, v9, v2}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x33ff48de

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x16

    new-instance v0, LX/0qav;

    invoke-direct {v0, v8, v2}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x33ff48df

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/4 v4, 0x4

    new-instance v0, LX/0atq;

    invoke-direct {v0, v1, v8, v4}, LX/0atq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x33ff48e0

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-instance v0, LX/1Lcc;

    invoke-direct {v0, v4, v1, v2, v8}, LX/1Lcc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x33ff48e1

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v5, v1, v0}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xxi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v5, v11}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v15, v2}, LX/0WBu;->A00(Ljava/util/List;Ljava/util/Map;)Z

    move-result v21

    const v0, 0x33ff48e2

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0x15

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v6, v11, v1}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x33ff48e3

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0x1a

    new-instance v0, LX/0US8;

    invoke-direct {v0, v8, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x33ff48e4

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x68

    invoke-static {v4, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-static {v5, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x33ff48e5

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v1, 0x9

    new-instance v0, LX/0qpQ;

    invoke-direct {v0, v1, v4, v8, v6}, LX/0qpQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v17, 0x42c80000    # 100.0f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v6

    iget-object v0, v8, LX/0RRq;->A02:LX/00iC;

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v38

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    sget-object v43, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const/16 v0, 0x136

    invoke-static {v1, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v6

    const-string v0, "lead_gen_hero_ciq_card"

    invoke-static {v6, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v5}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    iget-object v0, v8, LX/0RRq;->A00:LX/00iC;

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v10, LX/0a6V;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_1

    iget v12, v9, LX/0VeL;->A01:I

    iget-object v6, v8, LX/0RRq;->A03:LX/0C6e;

    iget-object v10, v8, LX/0RRq;->A01:LX/00iC;

    invoke-interface {v6}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v9, v8}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0RP0;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v11, v6, LX/0RP0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v12, v6, LX/0RP0;->A00:I

    iput-object v10, v6, LX/0RP0;->A01:LX/00iC;

    iput-object v9, v6, LX/0RP0;->A03:Ljava/lang/Class;

    iput-object v8, v6, LX/0RP0;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/0RP0;->A05:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v6, 0x7f135208

    invoke-static {v5, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v22 .. v22}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v25

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v26

    const/16 v6, 0xf6

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v5}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v23

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v22

    invoke-static {v5}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VDb;

    iget-object v5, v8, LX/0VDb;->A00:Ljava/lang/String;

    invoke-static {v5, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    move/from16 v5, v17

    invoke-static {v1, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0Sou;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v8, v5, LX/0Sou;->A01:LX/0VDb;

    iput-object v7, v5, LX/0Sou;->A03:Ljava/lang/String;

    move-object/from16 v7, v20

    iput-object v7, v5, LX/0Sou;->A05:LX/1aXn;

    iput-object v4, v5, LX/0Sou;->A02:LX/0Xxi;

    iput-object v6, v5, LX/0Sou;->A00:LX/00iC;

    move-object/from16 v6, v19

    iput-object v6, v5, LX/0Sou;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0R9i;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v13, v2, LX/0R9i;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v21

    iput-boolean v1, v2, LX/0R9i;->A02:Z

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0R9i;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move/from16 v29, v3

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v29, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v0

    move/from16 v37, v3

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Fk;

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v34

    move-object/from16 v44, v0

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
