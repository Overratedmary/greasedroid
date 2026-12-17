.class public final LX/0GSX;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/07Bc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public A04:LX/0TyS;

.field public A05:LX/0W3c;

.field public A06:LX/0Tx9;

.field public A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A08:LX/0q8D;

.field public A09:LX/021X;

.field public A0A:LX/01uh;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/session/UserSession;LX/0GSX;)LX/0VHh;
    .locals 14

    iget-object v6, p1, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0GSX;->A06:LX/0Tx9;

    iget-object v0, v0, LX/0Tx9;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/01UT;->A05:LX/01UT;

    :goto_0
    iget-object v10, p1, Lcom/instagram/common/gallery/Draft;->A03:Ljava/lang/String;

    const-string v4, ""

    move-object v3, v4

    if-nez v10, :cond_0

    move-object v10, v4

    :cond_0
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00231e18L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, p1, Lcom/instagram/common/gallery/Draft;->A02:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v4

    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/instagram/common/gallery/Draft;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x15a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gPm;

    invoke-virtual {v2, p0, v0, v1}, LX/0gPm;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v4

    :cond_4
    iget v0, p1, Lcom/instagram/common/gallery/Draft;->A00:I

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/instagram/common/gallery/Draft;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Draft;->C0S()Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-boolean v0, p1, Lcom/instagram/common/gallery/Draft;->A06:Z

    if-eqz v0, :cond_6

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-boolean v12, p1, Lcom/instagram/common/gallery/Draft;->A0A:Z

    iget-object v11, p1, Lcom/instagram/common/gallery/Draft;->A04:Ljava/lang/String;

    iget-boolean v9, p1, Lcom/instagram/common/gallery/Draft;->A08:Z

    const/4 v8, 0x0

    const/4 v7, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0VHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VHh;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0VHh;->A01:LX/01UT;

    iput-object v2, v1, LX/0VHh;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/0VHh;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/0VHh;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0VHh;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0VHh;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0VHh;->A02:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0VHh;->A0C:Z

    iput-object v11, v1, LX/0VHh;->A07:Ljava/lang/String;

    iput-boolean v9, v1, LX/0VHh;->A0D:Z

    iput-boolean v0, v1, LX/0VHh;->A0E:Z

    iput-boolean v8, v1, LX/0VHh;->A0A:Z

    iput-object v7, v1, LX/0VHh;->A00:LX/08xc;

    iput-boolean v8, v1, LX/0VHh;->A0B:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-boolean v0, p1, Lcom/instagram/common/gallery/Draft;->A09:Z

    if-eqz v0, :cond_7

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static/range {p2 .. p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00161e11L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1319cf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_9
    sget-object v5, LX/01UT;->A06:LX/01UT;

    goto/16 :goto_0
.end method

.method public static final A01(LX/0GSX;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0GSX;->A05:LX/0W3c;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v4, v8, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33

    new-instance v3, LX/0C4V;

    move/from16 v6, p2

    invoke-direct {v3, v10, v8, v0, v6}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000171b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v0

    iput-boolean v6, v10, LX/05iG;->A6p:Z

    iget-object v0, v0, LX/0W3c;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    :goto_0
    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    iget-object v0, v8, LX/0GSX;->A09:LX/021X;

    move-object/from16 p2, v0

    :cond_0
    invoke-interface/range {p2 .. p2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, LX/0XdZ;

    invoke-interface/range {p2 .. p2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdZ;

    iget-object v0, v0, LX/0XdZ;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VHh;

    iget-object v0, v11, LX/0VHh;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v11, LX/0VHh;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/0VHh;->A01:LX/01UT;

    move-object/from16 p1, v0

    iget-object v14, v11, LX/0VHh;->A03:Ljava/lang/Integer;

    iget-object v13, v11, LX/0VHh;->A09:Ljava/lang/String;

    iget-object v5, v11, LX/0VHh;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/0VHh;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/0VHh;->A05:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v11, LX/0VHh;->A02:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-boolean v1, v11, LX/0VHh;->A0C:Z

    move/from16 v20, v1

    iget-object v1, v11, LX/0VHh;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v4, v11, LX/0VHh;->A0E:Z

    iget-boolean v3, v11, LX/0VHh;->A0A:Z

    iget-object v2, v11, LX/0VHh;->A00:LX/08xc;

    iget-boolean v1, v11, LX/0VHh;->A0B:Z

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14, v13, v5, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v11, LX/0VHh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0VHh;->A06:Ljava/lang/String;

    move-object/from16 v15, p1

    iput-object v15, v11, LX/0VHh;->A01:LX/01UT;

    iput-object v14, v11, LX/0VHh;->A03:Ljava/lang/Integer;

    iput-object v13, v11, LX/0VHh;->A09:Ljava/lang/String;

    iput-object v5, v11, LX/0VHh;->A08:Ljava/lang/String;

    iput-object v0, v11, LX/0VHh;->A04:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v11, LX/0VHh;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0VHh;->A02:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v11, LX/0VHh;->A0C:Z

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0VHh;->A07:Ljava/lang/String;

    iput-boolean v6, v11, LX/0VHh;->A0D:Z

    iput-boolean v4, v11, LX/0VHh;->A0E:Z

    iput-boolean v3, v11, LX/0VHh;->A0A:Z

    iput-object v2, v11, LX/0VHh;->A00:LX/08xc;

    iput-boolean v1, v11, LX/0VHh;->A0B:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0C4V;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-static/range {v17 .. v17}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0XdZ;->A00:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XdZ;

    invoke-direct {v1, v0, v2}, LX/0XdZ;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v12, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/05iG;->A0y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v8, LX/0GSX;->A04:LX/0TyS;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    const v0, 0x23f77eaf

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v13, 0x2

    new-instance v9, LX/0FId;

    move-object v10, v3

    move-object v11, v7

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0FId;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v9, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    iget-object v0, v8, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    if-eqz v6, :cond_6

    invoke-virtual {v0, v7}, LX/001F;->A0d(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v7}, LX/001F;->A0h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1B(Landroidx/fragment/app/Fragment;LX/0Ge4;Ljava/lang/String;)V
    .locals 12

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x1be

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P9L;

    move-object v3, p0

    iget-object v9, p0, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/07dm;->A1Q:LX/07dm;

    const/16 v5, 0x1c

    new-instance v0, LX/0qhx;

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v7, p1

    move-object v10, p3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0P9L;->A01(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A1C(LX/00BT;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GSX;->A0A:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v5, p0, LX/0GSX;->A06:LX/0Tx9;

    iget-object v0, v5, LX/0Tx9;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, p0, LX/0GSX;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0xb

    new-instance v0, LX/0E4T;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0GSX;->A0A:LX/01uh;

    return-void

    :cond_1
    iput-object v4, p0, LX/0GSX;->A0A:LX/01uh;

    :try_start_0
    iget-object v4, p0, LX/0GSX;->A09:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0XdZ;

    iget-object v8, p0, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v5}, LX/0Tx9;->A02(LX/00BT;LX/0Tx9;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0F2e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Draft;

    iget-object v0, p0, LX/0GSX;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v8, p0}, LX/0GSX;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/session/UserSession;LX/0GSX;)LX/0VHh;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    iget-object v1, v7, LX/0XdZ;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0XdZ;

    invoke-direct {v0, v1, v2}, LX/0XdZ;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    invoke-interface {v4, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "loadDrafts failed"

    :cond_4
    const/16 v0, 0x43a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
