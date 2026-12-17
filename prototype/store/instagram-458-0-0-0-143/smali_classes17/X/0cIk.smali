.class public final LX/0cIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:LX/0bts;

.field public A01:LX/0aW9;

.field public A02:LX/0btq;

.field public A03:LX/0bUn;

.field public A04:LX/0WPU;

.field public A05:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 24

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0cIk;->A02:LX/0btq;

    iget-object v9, v1, LX/0cIk;->A03:LX/0bUn;

    iget-object v8, v1, LX/0cIk;->A00:LX/0bts;

    iget-object v5, v1, LX/0cIk;->A05:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v0, v1, LX/0cIk;->A01:LX/0aW9;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0cIk;->A04:LX/0WPU;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/0cIk;->A07:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0cIk;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0, v8}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v19, 0x3

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x4

    move-object/from16 v1, v23

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    move-object/from16 v0, v22

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0S8L;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v10, v2, LX/0S8L;->A07:LX/0btq;

    iput-object v9, v2, LX/0S8L;->A08:LX/0bUn;

    iput-object v8, v2, LX/0S8L;->A01:LX/0bts;

    iput-object v1, v2, LX/0S8L;->A02:LX/0aW9;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0S8L;->A0A:LX/0WPU;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iput-object v1, v2, LX/0S8L;->A0B:LX/1aA8;

    sget-object v4, LX/0b0q;->A00:LX/0jpP;

    new-instance v0, LX/0bTo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0bTo;->A02:LX/0btq;

    iput-object v1, v0, LX/0bTo;->A04:LX/1aA8;

    iput-object v4, v0, LX/0bTo;->A00:LX/0jpP;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v0, LX/0bTo;->A03:Ljava/util/HashSet;

    new-instance v4, LX/00Bd;

    invoke-direct {v4, v6}, LX/00Bd;-><init>(I)V

    iput-object v4, v0, LX/0bTo;->A01:LX/00Bd;

    iget-object v4, v10, LX/0btq;->A0L:LX/1aYm;

    new-instance v11, LX/0S2p;

    invoke-direct {v11, v0, v4, v3}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04cy;->A00:LX/0Ncv;

    iget-object v6, v0, LX/0bTo;->A02:LX/0btq;

    invoke-static {v6}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v12

    iget-object v4, v12, LX/0bgz;->A01:LX/0bLN;

    invoke-static {v0, v12, v4}, LX/0bTo;->A01(LX/0bTo;LX/0bgz;LX/0bLN;)LX/0bLN;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v6, v13}, LX/0btq;->A03(LX/0bLN;)V

    iget-object v15, v12, LX/0bgz;->A04:Ljava/util/List;

    iget-object v6, v12, LX/0bgz;->A05:Ljava/util/List;

    iget-object v4, v12, LX/0bgz;->A03:Ljava/util/List;

    iget-object v14, v12, LX/0bgz;->A02:LX/0YDV;

    iget-object v12, v12, LX/0bgz;->A00:LX/0bLu;

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/0bgz;->A01(LX/0bLu;LX/0bLN;LX/0YDV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v12

    :cond_0
    invoke-static {v12, v1, v11, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v4

    iput-object v4, v0, LX/0bTo;->A05:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0S8L;->A00:LX/0bTo;

    new-instance v14, LX/0XNp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0XNp;->A00:LX/0bts;

    iput-object v10, v14, LX/0XNp;->A01:LX/0btq;

    iput-object v9, v14, LX/0XNp;->A02:LX/0bUn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0S8L;->A03:LX/0XNp;

    new-instance v11, LX/0aYF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0aYF;->A00:LX/0bts;

    iput-object v9, v11, LX/0aYF;->A03:LX/0bUn;

    iput-object v5, v11, LX/0aYF;->A04:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    const/4 v7, 0x0

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v4

    iput-object v4, v11, LX/0aYF;->A05:LX/01BV;

    invoke-static {v4}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iput-object v4, v11, LX/0aYF;->A06:LX/0q8D;

    const/16 v4, 0xb

    new-instance v12, LX/0J3f;

    invoke-direct {v12, v11, v4}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v4, LX/0E6F;

    invoke-direct {v4, v6}, LX/0E6F;-><init>(I)V

    new-instance v6, LX/0bYM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0bYM;->A00:LX/0bts;

    iput-object v10, v6, LX/0bYM;->A02:LX/0btq;

    iput-object v9, v6, LX/0bYM;->A03:LX/0bUn;

    iput-object v5, v6, LX/0bYM;->A04:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iput-object v12, v6, LX/0bYM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0bYM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, LX/0bYM;->A05:Ljava/lang/Object;

    const/16 v4, 0xd

    new-instance v12, LX/0Rqv;

    invoke-direct {v12, v6, v7, v4}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v16, LX/01tu;->A00:LX/01tu;

    move-object/from16 v4, v16

    invoke-static {v4, v12, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v6, LX/0bYM;->A08:LX/01uh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0aYF;->A01:LX/0bYM;

    const/16 v4, 0x12

    invoke-static {v6, v4}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v13

    const/16 v4, 0x13

    invoke-static {v11, v4}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v12

    const/16 v15, 0xa

    new-instance v4, LX/0E6F;

    invoke-direct {v4, v15}, LX/0E6F;-><init>(I)V

    new-instance v6, LX/0b8k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0b8k;->A01:LX/0bts;

    iput-object v9, v6, LX/0b8k;->A03:LX/0bUn;

    iput-object v5, v6, LX/0b8k;->A04:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iput-object v1, v6, LX/0b8k;->A09:LX/1aA8;

    iput-object v13, v6, LX/0b8k;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/0b8k;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0b8k;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, LX/0b8k;->A05:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0aYF;->A02:LX/0b8k;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0S8L;->A04:LX/0aYF;

    sget-object v5, LX/0akR;->A01:LX/0akR;

    new-instance v6, LX/0bd7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0bd7;->A00:LX/0bTo;

    iput-object v8, v6, LX/0bd7;->A01:LX/0bts;

    iput-object v11, v6, LX/0bd7;->A05:LX/0aYF;

    iput-object v14, v6, LX/0bd7;->A03:LX/0XNp;

    iput-object v1, v6, LX/0bd7;->A0G:LX/1aA8;

    move-object/from16 v4, v20

    iput-object v4, v6, LX/0bd7;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v13, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0bts;

    iput-object v0, v13, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0bTo;

    iput-object v9, v13, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A02:LX/0bUn;

    iput-object v1, v13, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A03:LX/1aA8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v6, LX/0bd7;->A0C:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    new-instance v12, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0bts;

    iput-object v0, v12, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0bTo;

    iput-object v1, v12, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A03:LX/1aA8;

    iput-object v5, v12, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A02:LX/0akR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/0bd7;->A07:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    new-instance v4, LX/0XLP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0XLP;->A00:LX/0bts;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0bd7;->A09:LX/0XLP;

    new-instance v5, LX/0WYb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0WYb;->A00:LX/0bts;

    iput-object v4, v5, LX/0WYb;->A01:LX/0XLP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0bd7;->A0A:LX/0WYb;

    new-instance v5, LX/0WYB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0WYB;->A00:LX/0bts;

    iput-object v11, v5, LX/0WYB;->A01:LX/0aYF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0bd7;->A02:LX/0WYB;

    new-instance v4, LX/0X2Q;

    invoke-direct {v4, v6, v15}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wwg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Wwg;->A01:LX/0bts;

    iput-object v0, v5, LX/0Wwg;->A00:LX/0bTo;

    iput-object v4, v5, LX/0Wwg;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0bd7;->A0B:LX/0Wwg;

    new-instance v5, LX/0WZ0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0WZ0;->A00:LX/0bts;

    iput-object v13, v5, LX/0WZ0;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0bd7;->A0D:LX/0WZ0;

    new-instance v5, LX/0WYZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0WYZ;->A00:LX/0bts;

    iput-object v12, v5, LX/0WYZ;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0bd7;->A08:LX/0WYZ;

    new-instance v5, LX/0WOf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WOf;->A00:LX/0bTo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0bd7;->A06:LX/0WOf;

    new-instance v5, LX/0WOX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WOX;->A00:LX/0bTo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0bd7;->A04:LX/0WOX;

    invoke-static/range {v17 .. v17}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v12

    iput-object v12, v6, LX/0bd7;->A0H:LX/01BV;

    if-eqz v20, :cond_1

    iget-object v5, v0, LX/0bTo;->A05:LX/1aYm;

    iget-object v4, v8, LX/0bts;->A00:LX/1aYm;

    invoke-static {v6, v5, v4, v3}, LX/0S0T;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v4

    invoke-static {v1, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    invoke-static {v12}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iput-object v4, v6, LX/0bd7;->A0J:LX/0q8D;

    iget-object v5, v0, LX/0bTo;->A05:LX/1aYm;

    iget-object v13, v8, LX/0bts;->A00:LX/1aYm;

    new-instance v4, LX/0ooA;

    invoke-direct {v4, v6, v3}, LX/0ooA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v13}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    iput-object v4, v6, LX/0bd7;->A0I:LX/0q8D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0S8L;->A05:LX/0bd7;

    new-instance v5, LX/0b9i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0b9i;->A02:LX/0bts;

    iput-object v0, v5, LX/0b9i;->A01:LX/0bTo;

    iput-object v10, v5, LX/0b9i;->A0B:LX/0btq;

    iput-object v1, v5, LX/0b9i;->A0C:LX/1aA8;

    iput-object v11, v5, LX/0b9i;->A05:LX/0aYF;

    move-object/from16 v4, v23

    iput-object v4, v5, LX/0b9i;->A03:LX/0aW9;

    move/from16 v4, v21

    iput-boolean v4, v5, LX/0b9i;->A0H:Z

    invoke-static/range {v17 .. v17}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v12

    iput-object v12, v5, LX/0b9i;->A0D:LX/01BV;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0b9i;->A0G:LX/021X;

    new-instance v15, LX/0Wwf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0Wwf;->A00:LX/0bts;

    iput-object v10, v15, LX/0Wwf;->A02:LX/0btq;

    iput-object v14, v15, LX/0Wwf;->A01:LX/0XNp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0b9i;->A07:LX/0Wwf;

    new-instance v15, LX/0a8I;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0a8I;->A01:LX/0bts;

    iput-object v10, v15, LX/0a8I;->A02:LX/0btq;

    iput-object v0, v15, LX/0a8I;->A00:LX/0bTo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0b9i;->A09:LX/0a8I;

    new-instance v15, LX/0WYQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0WYQ;->A00:LX/0bts;

    iput-object v10, v15, LX/0WYQ;->A01:LX/0btq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0b9i;->A06:LX/0WYQ;

    new-instance v14, LX/0aN6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0aN6;->A01:LX/0bts;

    iput-object v10, v14, LX/0aN6;->A03:LX/0btq;

    iput-object v0, v14, LX/0aN6;->A00:LX/0bTo;

    iput-object v11, v14, LX/0aN6;->A02:LX/0aYF;

    move/from16 v0, v21

    iput-boolean v0, v14, LX/0aN6;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0b9i;->A08:LX/0aN6;

    new-instance v14, LX/0WYx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0WYx;->A00:LX/0bts;

    iput-object v10, v14, LX/0WYx;->A01:LX/0btq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0b9i;->A0A:LX/0WYx;

    new-instance v14, LX/0WYK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0WYK;->A00:LX/0aYF;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0WYK;->A01:LX/0WPU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0b9i;->A04:LX/0WYK;

    const/16 v0, 0xf

    new-instance v14, LX/0Rqv;

    invoke-direct {v14, v5, v7, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v14, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v12}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0b9i;->A0F:LX/0q8D;

    iget-object v12, v10, LX/0btq;->A0L:LX/1aYm;

    new-instance v0, LX/0ihL;

    invoke-direct {v0, v5, v7, v3}, LX/0ihL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v13, v12, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v5, LX/0b9i;->A0E:LX/0q8D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0S8L;->A06:LX/0b9i;

    new-instance v4, LX/0aRC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0aRC;->A01:LX/0btq;

    iput-object v9, v4, LX/0aRC;->A02:LX/0bUn;

    iput-object v8, v4, LX/0aRC;->A00:LX/0bts;

    invoke-static/range {v17 .. v17}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0aRC;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0aRC;->A05:LX/0q8D;

    iget-object v12, v10, LX/0btq;->A0N:LX/1aYm;

    iget-object v9, v9, LX/0bUn;->A0A:LX/1aYm;

    iget-object v8, v10, LX/0btq;->A0L:LX/1aYm;

    new-instance v0, LX/0ihq;

    invoke-direct {v0, v4, v7, v3}, LX/0ihq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v12, v9, v13, v8}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v4, LX/0aRC;->A04:LX/0q8D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0S8L;->A09:LX/0aRC;

    iget-object v13, v4, LX/0aRC;->A05:LX/0q8D;

    iget-object v8, v6, LX/0bd7;->A0J:LX/0q8D;

    new-instance v12, LX/0S2p;

    move/from16 v0, v18

    invoke-direct {v12, v2, v8, v0}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0b9i;->A0F:LX/0q8D;

    new-instance v10, LX/0T6X;

    move/from16 v0, v19

    invoke-direct {v10, v8, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    iget-object v9, v11, LX/0aYF;->A06:LX/0q8D;

    new-instance v8, LX/0T6X;

    move/from16 v0, v18

    invoke-direct {v8, v9, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    filled-new-array {v13, v12, v10, v8}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput-object v0, v2, LX/0S8L;->A0C:LX/0q8D;

    iget-object v6, v6, LX/0bd7;->A0I:LX/0q8D;

    iget-object v5, v5, LX/0b9i;->A0E:LX/0q8D;

    iget-object v4, v4, LX/0aRC;->A04:LX/0q8D;

    sget-object v0, LX/0iii;->A00:LX/0iii;

    invoke-static {v0, v6, v5, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v8

    sget-object v6, LX/04cy;->A01:LX/0Ncv;

    iget-object v5, v2, LX/0S8L;->A05:LX/0bd7;

    iget-object v0, v5, LX/0bd7;->A00:LX/0bTo;

    invoke-static {v0}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v4

    iget-object v0, v5, LX/0bd7;->A01:LX/0bts;

    invoke-static {v0}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0bd7;->A00(LX/0bgz;LX/0jgr;LX/0bd7;)LX/0atA;

    move-result-object v5

    iget-object v10, v2, LX/0S8L;->A06:LX/0b9i;

    iget-object v0, v10, LX/0b9i;->A02:LX/0bts;

    invoke-static {v0}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v9

    iget-object v0, v10, LX/0b9i;->A0B:LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/0b9i;->A00(LX/0bgz;LX/0jgr;LX/0b9i;)LX/0Xuf;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v10, LX/0b9i;->A03:LX/0aW9;

    invoke-static {v0, v4}, LX/0bi0;->A01(LX/0aW9;LX/0Xuf;)LX/0ag6;

    move-result-object v0

    invoke-static {v9, v0}, LX/0bd0;->A01(LX/0jgr;LX/0ag6;)LX/0ag6;

    move-result-object v4

    iget-object v0, v10, LX/0b9i;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ah9;

    iget-object v9, v4, LX/0ag6;->A03:LX/0are;

    iget-object v7, v4, LX/0ag6;->A01:LX/0ag7;

    iget-object v0, v4, LX/0ag6;->A00:LX/0Xug;

    new-instance v4, LX/0ag6;

    invoke-direct {v4, v0, v7, v10, v9}, LX/0ag6;-><init>(LX/0Xug;LX/0ag7;LX/0ah9;LX/0are;)V

    :goto_0
    iget-object v9, v2, LX/0S8L;->A09:LX/0aRC;

    iget-object v0, v9, LX/0aRC;->A01:LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v7

    iget-object v0, v0, LX/0btq;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YDq;

    iget-object v0, v9, LX/0aRC;->A02:LX/0bUn;

    invoke-static {v0}, LX/0bUn;->A00(LX/0bUn;)LX/0YHU;

    move-result-object v0

    iget-object v10, v0, LX/0YHU;->A02:LX/0m9i;

    iget-object v0, v9, LX/0aRC;->A00:LX/0bts;

    invoke-static {v0}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v0

    invoke-static {v7, v0}, LX/0aRC;->A00(LX/0bgz;LX/0jgr;)J

    move-result-wide v12

    iget-object v7, v7, LX/0bgz;->A03:Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    new-instance v9, LX/0ldW;

    invoke-direct/range {v9 .. v14}, LX/0ldW;-><init>(LX/0m9i;LX/0YDq;JZ)V

    new-instance v0, LX/0arh;

    invoke-direct {v0, v4, v5, v9, v3}, LX/0arh;-><init>(LX/0ag6;LX/0atA;LX/0ldW;I)V

    invoke-static {v0, v1, v8, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0S8L;->A0D:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-boolean v0, v0, LX/0bs0;->A0Q:Z

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    iget-object v4, v2, LX/0S8L;->A02:LX/0aW9;

    sget-object v0, LX/0Vwd;->A05:LX/0Vwd;

    invoke-virtual {v4, v0}, LX/0aW9;->A00(LX/0Vwd;)LX/0are;

    move-result-object v0

    new-instance v4, LX/0ag6;

    invoke-direct {v4, v7, v7, v7, v0}, LX/0ag6;-><init>(LX/0Xug;LX/0ag7;LX/0ah9;LX/0are;)V

    goto :goto_0
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
