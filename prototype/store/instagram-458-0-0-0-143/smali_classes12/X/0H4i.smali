.class public final LX/0H4i;
.super LX/07Ce;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0bbR;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0JUr;

.field public A05:LX/0SkY;


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 23

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0H4i;->A00:Landroid/app/Application;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v11, v5, LX/0H4i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0PN2;

    invoke-direct {v8, v0, v11}, LX/0PN2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, Lcom/instagram/longformvideo/upload/linkedreels/LongformLinkedReelsRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/instagram/longformvideo/upload/linkedreels/LongformLinkedReelsRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/longformvideo/upload/linkedreels/LongformLinkedReelsRepository;->A00:LX/0aHi;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const/4 v10, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v4

    invoke-static {v11}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0RdG;

    invoke-direct {v0, v11, v10, v1}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0PO5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0PO5;->A02:LX/0PN2;

    iput-object v7, v13, LX/0PO5;->A03:Lcom/instagram/longformvideo/upload/linkedreels/LongformLinkedReelsRepository;

    iput-object v6, v13, LX/0PO5;->A00:LX/04np;

    iput-object v4, v13, LX/0PO5;->A06:LX/1aA8;

    iput-object v3, v13, LX/0PO5;->A04:LX/0bl8;

    iput-object v0, v13, LX/0PO5;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v11, v13, LX/0PO5;->A01:Lcom/instagram/common/session/UserSession;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v5, LX/0H4i;->A04:LX/0JUr;

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/0PN2;

    invoke-direct {v0, v3, v11}, LX/0PN2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/0K4O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0K4O;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/0K4O;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0K4O;->A02:LX/0PN2;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    move-result-object v6

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v4

    sget-object v15, LX/01sw;->A00:LX/01sw;

    const/4 v0, 0x3

    invoke-virtual {v15}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A06:Ljava/lang/String;

    iput-object v7, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    iput-object v6, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iput-object v4, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A08:LX/1aA8;

    iput-object v3, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    new-instance v0, LX/0O9n;

    invoke-direct {v0}, LX/0O9n;-><init>()V

    iput-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    sget-object v0, LX/0QVJ;->A00:LX/0QVJ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0A:LX/1aYm;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Red;->A00:LX/0Red;

    const-class v0, LX/0NG9;

    invoke-virtual {v11, v0, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NG9;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0NG9;->A00:Ljava/util/HashMap;

    iget-object v0, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v4, v14, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A08:LX/1aA8;

    const/16 v3, 0x36

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v9, v14, v10, v3}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v8, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v5, LX/0H4i;->A05:LX/0SkY;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0H4i;->A02:LX/0C6e;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0H4i;->A01:LX/0bbR;

    move-object/from16 v19, v0

    sget-object v0, LX/0J5Q;->A04:LX/0J5Q;

    new-instance v12, LX/0ISZ;

    invoke-direct {v12, v11, v0}, LX/0PNS;-><init>(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V

    iput-object v11, v12, LX/0ISZ;->A00:Lcom/instagram/common/session/UserSession;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/16 v3, 0x1e

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v3}, LX/0M6m;-><init>(I)V

    new-instance v5, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-direct {v5, v4, v10, v11, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v15}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v3, LX/0JZe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0JZe;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0JZe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0JZe;->A02:LX/0NaO;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0K4w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0K4w;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v7, LX/0K4w;->A02:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iput-object v13, v7, LX/0K4w;->A05:LX/0PO5;

    iput-object v5, v7, LX/0K4w;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput-object v4, v7, LX/0K4w;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v3, v7, LX/0K4w;->A04:LX/0JZe;

    iput-object v0, v7, LX/0K4w;->A06:LX/0NaO;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v6

    invoke-static {v11}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    move-result-object v5

    invoke-static {v2}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v17

    invoke-virtual {v15}, LX/07Bc;->A02()LX/01tr;

    move-result-object v16

    new-instance v4, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    invoke-direct {v4, v11}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v15, LX/03MC;->A00:LX/03MC;

    const/16 v0, 0x26

    new-instance v3, LX/0BKE;

    invoke-direct {v3, v15, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0BKE;

    invoke-direct {v2, v15, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ITW;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v12}, LX/0BYV;-><init>(Landroid/app/Application;LX/0PNS;)V

    iput-object v11, v1, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iput-object v9, v1, LX/0ITW;->A0A:LX/0JUr;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ITW;->A0G:LX/0SkY;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ITW;->A03:LX/0C6e;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ITW;->A02:LX/0bbR;

    iput-object v12, v1, LX/0ITW;->A0E:LX/0ISZ;

    iput-object v13, v1, LX/0ITW;->A0F:LX/0PO5;

    iput-object v7, v1, LX/0ITW;->A0C:LX/0K4w;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ITW;->A0J:LX/0NaO;

    iput-object v4, v1, LX/0ITW;->A07:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object v3, v1, LX/0ITW;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0ITW;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0ITW;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v5, v1, LX/0ITW;->A05:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ITW;->A01:LX/00mq;

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A00:Landroid/content/Context;

    iget-object v5, v9, LX/0JUr;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0ITW;->A0H:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0V:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0Z:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0X:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0b:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0W:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0a:LX/1aYm;

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0U:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0Y:LX/1aYm;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0Q:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0S:LX/0q8D;

    invoke-static {v2}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0R:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0ITW;->A0T:LX/0q8D;

    const/16 v0, 0x93

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0kwz;

    invoke-virtual {v11, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kwz;

    monitor-enter v4

    :try_start_1
    iget v0, v4, LX/0kwz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0kwz;->A00:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v3, v4, v2}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iput-object v0, v1, LX/0ITW;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v10, v5}, LX/001F;->A0W(LX/08mP;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x3a

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v1, v10, v2}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
