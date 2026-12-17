.class public final LX/09NM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04nw;LX/07iY;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/09NM;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x3b

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/09NM;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/09NM;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/09NM;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/09NM;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/06oj;LX/04Sj;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/09NM;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xf

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/09NM;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/09NM;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/09NM;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/09NM;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09NM;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/09NM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09NM;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/09NM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09NM;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/09NM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/09NM;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/09NM;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MdA;Ljava/lang/Class;I)Lcom/instagram/roomdb/IgRoomDatabase;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p3, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object p0

    invoke-interface {p2}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {p2}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {p2}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {p0, v2, v1, v0, p4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {p2, p0}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {p2, p0, p1}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, p1}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A01(LX/09NM;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v2, v1, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v5

    iget-object v0, v1, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x20dd0b48

    const-string v0, "StoriesTrayList.visibleRange"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/031F;->A01:LX/1aYm;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v12

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v11, -0x1

    move-object v8, v14

    move-object v0, v14

    const/4 v6, -0x1

    const/16 v18, -0x1

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/098t;

    move-object v9, v10

    check-cast v9, LX/03IE;

    iget v3, v9, LX/03IE;->A09:I

    if-lt v3, v12, :cond_1

    iget v2, v9, LX/03IE;->A02:I

    iget v1, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-ge v2, v1, :cond_1

    if-nez v8, :cond_2

    move-object v8, v10

    :cond_2
    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    if-lt v2, v0, :cond_4

    iget v0, v9, LX/03IE;->A0A:I

    add-int/2addr v2, v0

    if-gt v2, v1, :cond_4

    if-ne v6, v11, :cond_3

    move v6, v3

    :cond_3
    move/from16 v18, v3

    :cond_4
    move-object v0, v10

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    if-eqz v0, :cond_6

    check-cast v8, LX/03IE;

    iget v15, v8, LX/03IE;->A09:I

    check-cast v0, LX/03IE;

    iget v3, v0, LX/03IE;->A09:I

    iget v2, v8, LX/03IE;->A02:I

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int/2addr v2, v0

    iget v1, v8, LX/03IE;->A0A:I

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    new-instance v14, LX/03UR;

    move/from16 v17, v6

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 p0, v0

    move/from16 v16, v3

    invoke-direct/range {v14 .. v21}, LX/03UR;-><init>(IIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x75709e7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    new-instance v1, LX/032N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/032N;->A02:Z

    iput-boolean v4, v1, LX/032N;->A01:Z

    iput-object v14, v1, LX/032N;->A00:LX/03UR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x273035aa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static A02(LX/09NM;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    const-string v0, "DirectInboxControllerFactory"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v1

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const/4 v10, 0x0

    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const-string v8, "com.bloks.www.instagram.partnership_messages.settings"

    iput-object v8, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v8, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    const v0, 0x7f1310df

    if-eqz v1, :cond_0

    const v0, 0x7f1310e0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v7}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "partnerships_inbox"

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v7, :cond_1

    invoke-static {v8, v5, v4}, LX/0055;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    iput-object v6, v0, LX/0mRi;->A03:LX/01DT;

    iput-object v6, v0, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v6, v0, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v0, v3}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v0, p0, v9}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/09NM;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0x44

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0D:I

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/09NM;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/04B2;->A01:LX/04B2;

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/08DE;

    iget-object v0, v1, LX/08DE;->A0L:LX/04B5;

    invoke-virtual {v2, v0}, LX/04B2;->A04(LX/04B5;)V

    iget-object v0, v1, LX/08DE;->A01:LX/0NAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAE;->FNC()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/08DE;->A01:LX/0NAE;

    const-string/jumbo v0, "unbound"

    iput-object v0, v1, LX/08DE;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/09NM;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/09TC;

    invoke-direct {v3, v1, v0}, LX/09TC;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v0, LX/07pP;

    invoke-virtual {v2, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/16 v0, 0x28

    new-instance v1, LX/09NM;

    invoke-direct {v1, v2, v3, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A06(LX/09NM;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Djs;

    iget-boolean v0, v0, LX/0Djs;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0D6W;

    invoke-direct {v0, v2, v1}, LX/0D6W;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Dks;

    invoke-direct {v0, v2}, LX/0Dks;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(LX/09NM;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_bsl_feed_attribution_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUK;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x293

    invoke-static {v4, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820826000211b0L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v0

    iget-object v1, v0, LX/07U3;->A01:LX/087D;

    const-string v0, "post_tap_variant"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "0"

    invoke-static {v5, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/09NM;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v6, LX/02TH;

    iget-object v3, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/01sw;->A00:LX/01sw;

    new-instance v2, LX/02Tp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02Tp;->A03:LX/02TH;

    iput-object v5, v2, LX/02Tp;->A00:LX/07Bc;

    iput-object v3, v2, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/02TH;->A0F:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/09Rv;

    invoke-direct {v0, v6, v2, v1}, LX/09Rv;-><init>(LX/02TH;LX/0aXn;LX/0NAF;)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x467d1288

    invoke-virtual {v5, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    iput-object v0, v2, LX/02Tp;->A02:LX/01tr;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/02Tp;->A07:LX/1aA8;

    const/16 v1, 0x38

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v2, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/02Tp;->A06:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v2, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/02Tp;->A05:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/02Tp;->A04:Ljava/util/Map;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, LX/02Tp;->A08:LX/0qph;

    new-instance v1, LX/02Tq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Tq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02Tp;->bannedUnicode:LX/02Tq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A09(LX/09NM;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0AHp;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/0GZm;->A09:LX/0GZm;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0GZm;->A05:LX/0GZm;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0GZm;->A06:LX/0GZm;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0GZm;->A07:LX/0GZm;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0GZm;->A08:LX/0GZm;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static A0A(LX/09NM;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x47506826

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dkz;

    iget-object v0, v0, LX/0Dkz;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x13bee5fc

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v1, LX/02fl;->A05:LX/02fl;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0B(LX/09NM;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v6, v0, LX/07cF;->A05:LX/07cC;

    iget-object v2, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x6e03650b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Cat;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3208335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0Cas;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A0C(LX/09NM;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MdA;

    invoke-interface {v3}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-static {v1, v4, v3, v0, v2}, LX/09NM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MdA;Ljava/lang/Class;I)Lcom/instagram/roomdb/IgRoomDatabase;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/09NM;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, LX/05XP;

    iget-object v0, v1, LX/05XP;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJf;

    iget-object v0, v1, LX/05XP;->A03:LX/02C0;

    invoke-virtual {v0}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v3

    iget v10, v0, LX/02C0;->A00:I

    iget-object v5, v0, LX/02C0;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/02C0;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/02C0;->A0F:Ljava/lang/String;

    const-string v8, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_0

    move-object v8, v1

    :cond_0
    const/4 v4, 0x0

    iget-object v9, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface/range {v2 .. v10}, LX/0aJf;->GPr(LX/04xf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/09NM;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/04q3;

    iget-object v3, v0, LX/04q3;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107240013255fL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09NM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v3, LX/07cF;

    iget-object v0, v3, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A00()LX/02q9;

    move-result-object v2

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07uJ;

    iget-object v0, v3, LX/07cF;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/02q9;->A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MdA;

    invoke-interface {v3}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Linstagram/features/stories/persistence/room/UserReelMediaDatabase;

    invoke-static {v1, v4, v3, v0, v2}, LX/09NM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MdA;Ljava/lang/Class;I)Lcom/instagram/roomdb/IgRoomDatabase;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02uF;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Tr;

    invoke-virtual {v1, v0}, LX/02uF;->A0C(LX/0P5f;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/03JU;

    iget-object v2, v0, LX/03JU;->A04:LX/0Sfn;

    iget-object v0, v0, LX/03JU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SbM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Sfn;->Gmz(LX/0Za8;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/09ND;

    invoke-direct {v1, v0}, LX/09ND;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/07xq;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/02rE;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Ip;

    new-instance v0, LX/03LV;

    invoke-direct {v0, v5, v4, v1}, LX/03LV;-><init>(LX/07xq;LX/02rE;LX/03Ip;)V

    invoke-static {v3, v0, v2}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Ip;

    iget-boolean v0, v0, LX/03Ip;->A0D:Z

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/04og;

    new-instance v0, LX/0Qct;

    invoke-direct {v0, v1}, LX/0Qct;-><init>(LX/04og;)V

    invoke-static {v3, v0, v2}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/021X;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Ip;

    iget-object v1, v0, LX/03Ip;->A08:LX/03IY;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07sX;

    invoke-virtual {v1, v0}, LX/03IY;->A00(LX/07sX;)V

    const/16 v0, 0xc

    new-instance v1, LX/09ND;

    invoke-direct {v1, v0}, LX/09ND;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v0, v1}, LX/07iY;->A05(LX/04nw;LX/07iY;)LX/0iyr;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Dj;

    iget-object v0, v0, LX/02Dj;->A03:LX/02Di;

    iget-object v2, v0, LX/02Di;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A04:LX/0Lpt;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Dj;

    iget-object v0, v0, LX/02Dj;->A03:LX/02Di;

    iget-object v1, v0, LX/02Di;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2438

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, LX/04B6;

    invoke-virtual {v1}, LX/04B6;->A0C()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04B6;->A0K(Landroid/view/View$OnClickListener;)V

    iput-object v0, v1, LX/04B6;->A07:LX/0Lwo;

    iput-object v0, v1, LX/04B6;->A04:LX/0Lzs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v3, LX/067h;

    iget-object v0, v3, LX/067h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c001d7033L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/04B6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04B6;->A0K(Landroid/view/View$OnClickListener;)V

    iput-object v0, v1, LX/04B6;->A04:LX/0Lzs;

    invoke-virtual {v1}, LX/04B6;->A0E()V

    iput-object v0, v1, LX/04B6;->A07:LX/0Lwo;

    :cond_2
    iget-object v0, v3, LX/067h;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v3, LX/07cF;

    iget-object v0, v3, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A00()LX/02q9;

    move-result-object v2

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07uJ;

    iget-object v0, v3, LX/07cF;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/02q9;->A03(Landroid/content/Context;LX/07uJ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v4, LX/02Hb;

    iget-object v3, v4, LX/02Hb;->A00:LX/00I0;

    iget-object v2, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v0, 0x2e

    new-instance v1, LX/09NM;

    invoke-direct {v1, v2, v4, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Hb;

    iget-object v1, v0, LX/02Hb;->A00:LX/00I0;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Zz;

    iget-object v1, v0, LX/07Zz;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/07Zz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ET;

    iget-object v0, v0, LX/04ET;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Djx;

    iget-boolean v0, v0, LX/0Djx;->A07:Z

    invoke-static {v1, v0}, LX/0Djt;->A00(LX/0E9r;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/07pP;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/09TC;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kT;

    iget-object v4, v0, LX/06kT;->A05:LX/06kP;

    iget-object v3, p0, LX/09NM;->A00:Ljava/lang/Object;

    const-string v2, "key"

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "SINGLE_OWNER_ROW_UNPREPARED"

    invoke-static {v4, v0, v1}, LX/06kP;->A00(LX/06kP;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kT;

    iget-object v4, v0, LX/06kT;->A05:LX/06kP;

    iget-object v3, p0, LX/09NM;->A00:Ljava/lang/Object;

    const-string v2, "key"

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "SINGLE_OWNER_ROW_PREPARED"

    invoke-static {v4, v0, v1}, LX/06kP;->A00(LX/06kP;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v2, LX/04LL;

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/04k6;

    iget-object v0, v2, LX/04LL;->A01:LX/06kT;

    invoke-static {v0, v1}, LX/06kT;->A00(LX/06kT;LX/04k6;)LX/00Y7;

    move-result-object v1

    iget-object v0, v2, LX/04LL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v5, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06eH;

    iget-object v4, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x22848038

    const-string v0, "MainFeedNudgeHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    iget-object v0, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01QF;

    invoke-direct {v1, v0, v5}, LX/01QF;-><init>(Lcom/instagram/common/session/UserSession;LX/06eH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x568d3313

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x155160de

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1

    :pswitch_1b
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v2, v0, LX/00L5;->A08:LX/07cC;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cj1;

    invoke-virtual {v0}, LX/0Cj1;->A09()LX/0Cag;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-virtual {v2, v0}, LX/07cC;->A01(Z)LX/047z;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v2, v0, LX/00L5;->A08:LX/07cC;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cj1;

    invoke-virtual {v0}, LX/0Cj1;->A09()LX/0Cag;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-virtual {v2, v0}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uK;

    invoke-virtual {v0}, LX/07uK;->A01()LX/06RG;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-static {v0, v1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v0

    :pswitch_1e
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/09NM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/09NM;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Iuy;

    invoke-direct {v0, v3, v2, v1}, LX/0Iuy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v4

    :pswitch_1f
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/012P;

    iget-object v0, v0, LX/012P;->A02:LX/04r5;

    iget-boolean v1, v0, LX/04r5;->A0R:Z

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v1}, LX/04x3;->A01(LX/00iI;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/01yQ;

    iget-object v0, v0, LX/01yQ;->A05:LX/01y5;

    iget-object v1, v0, LX/01y5;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/01yQ;

    iget-object v1, v0, LX/01yQ;->A02:LX/00I0;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01yQ;

    iget-object v1, v0, LX/01yQ;->A02:LX/00I0;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dg2;

    iget-object v0, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01Jm;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;)LX/01KA;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dg2;

    iget-object v0, v0, LX/0Dg2;->A02:LX/0Mxd;

    invoke-interface {v0}, LX/0Mxd;->Gno()LX/000X;

    move-result-object v3

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0FTo;

    invoke-direct {v2, v0}, LX/0FTo;-><init>(LX/00iI;)V

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_c
    const/16 v0, 0x14

    new-instance v1, LX/09NM;

    invoke-direct {v1, v3, v2, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FTo;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B4;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/046A;

    iget-object v0, v0, LX/046A;->A0D:LX/06oj;

    invoke-virtual {v1, v0}, LX/07B4;->A0y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Xn;

    iget-object v0, v0, LX/08Xn;->A00:LX/03p3;

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/01eD;

    iget-object v4, v0, LX/01eD;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oe;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/04Oe;->A07:LX/04Of;

    invoke-virtual {v0}, LX/04Of;->getCount()I

    move-result v2

    const-string v0, "clear id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v0, v0, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    sget-wide v0, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00z3;->A00(LX/06oj;J)LX/0zej;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Sj;

    iget-object v4, v1, LX/04Sj;->A0B:LX/03p3;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0GrR;->A00(LX/06oj;)LX/0GrS;

    move-result-object v3

    iget-object v2, v1, LX/04Sj;->A06:LX/00I0;

    const/4 v1, -0x3

    iget-object v0, v4, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0, v2, v3, v1}, LX/06rJ;->A0E(LX/00I0;LX/0GrS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ta;

    iget-object v1, v0, LX/04Ta;->A00:LX/00I0;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v3, LX/08Xo;

    invoke-direct {v3, v0}, LX/08Xo;-><init>(LX/00iI;)V

    iget-object v2, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Xj;

    iget-object v0, v2, LX/08Xj;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    new-instance v1, LX/09NM;

    invoke-direct {v1, v3, v2, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Xj;

    iget-object v0, v0, LX/08Xj;->A00:LX/03p3;

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Qd;

    iget-object v1, v0, LX/04Qd;->A07:LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    sget-wide v0, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00z3;->A00(LX/06oj;J)LX/0zej;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Hn;

    new-instance v0, LX/08Ho;

    invoke-direct {v0, v2, v1}, LX/08Ho;-><init>(Landroid/content/Context;LX/08Hn;)V

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0xc009

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05UM;

    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v1, v0}, LX/05UM;->A00(LX/07An;)LX/05UZ;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01NG;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/01NG;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/09NM;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    iget-boolean v0, v1, LX/01GY;->A1w:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v0

    invoke-virtual {v0}, LX/05fa;->A0b()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01GY;->A1w:Z

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/09NM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09NM;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0Jib;

    invoke-direct {v1, v2, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02K8;

    invoke-direct {v0, v3, v1}, LX/02K8;-><init>(Lcom/instagram/common/session/UserSession;LX/1aXn;)V

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/09NM;->A01(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/09NM;->A02(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/09NM;->A07(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/09NM;->A08(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/09NM;->A09(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/09NM;->A0A(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/09NM;->A0B(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/09NM;->A0C(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/09NM;->A0D(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/09NM;->A0E(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/09NM;->A03(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/09NM;->A04(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/09NM;->A05(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/09NM;->A06(LX/09NM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        -0x3e100000    # -30.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_38
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_40
        :pswitch_3e
        :pswitch_3a
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_42
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_41
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_3f
        :pswitch_3c
        :pswitch_16
        :pswitch_43
        :pswitch_15
        :pswitch_14
        :pswitch_44
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_3d
        :pswitch_10
        :pswitch_0
        :pswitch_39
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3b
        :pswitch_a
        :pswitch_1
        :pswitch_37
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
