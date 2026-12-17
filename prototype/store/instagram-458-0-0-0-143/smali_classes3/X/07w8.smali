.class public final LX/07w8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07w8;->$t:I

    iput-object p1, p0, LX/07w8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/07w8;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04ip;

    invoke-direct {v3, v0, p0}, LX/04ip;-><init>(Landroid/content/Context;LX/07Dc;)V

    iget-object v1, v3, LX/04ip;->A00:LX/07Dc;

    new-instance v0, LX/04hc;

    invoke-direct {v0, v1}, LX/04hc;-><init>(LX/07Dc;)V

    invoke-static {v0}, LX/04hz;->A00(LX/0Lkv;)LX/04hz;

    move-result-object v0

    invoke-virtual {v0}, LX/06Ra;->B4M()Ljava/util/Locale;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/04ip;->A03(Ljava/util/Locale;)V

    :cond_0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830467000201b8L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04hc;

    invoke-direct {v0, p0}, LX/04hc;-><init>(LX/07Dc;)V

    invoke-static {v0}, LX/04hz;->A00(LX/0Lkv;)LX/04hz;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, LX/04ip;->A03(Ljava/util/Locale;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static A01(LX/07w8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:LX/07nv;

    iget-object v0, v0, LX/07nv;->A00:LX/07nx;

    iget-object v0, v0, LX/07nx;->A03:LX/0ymm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ymm;->Bdf()LX/0Ifp;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    iget-object v11, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Ljava/lang/String;

    const-string/jumbo v14, "never"

    const-string/jumbo v13, "none"

    const/16 v16, 0x0

    new-instance v10, LX/0Ifp;

    move-object v15, v14

    move/from16 p0, v16

    invoke-direct/range {v10 .. v17}, LX/0Ifp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    iget-object v9, v10, LX/0Ifp;->A06:Ljava/lang/String;

    const-string v0, "Scanning"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v8, v10, LX/0Ifp;->A04:Ljava/lang/String;

    :goto_1
    iget-object v6, v10, LX/0Ifp;->A05:Ljava/lang/String;

    iget v5, v10, LX/0Ifp;->A01:I

    iget v4, v10, LX/0Ifp;->A00:I

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iget-object v2, v10, LX/0Ifp;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0Ifp;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0FkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0FkP;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0FkP;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0FkP;->A06:Ljava/lang/String;

    iput v5, v1, LX/0FkP;->A01:I

    iput v4, v1, LX/0FkP;->A00:I

    iput-boolean v3, v1, LX/0FkP;->A08:Z

    iput-object v2, v1, LX/0FkP;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0FkP;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0FkP;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v9, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string/jumbo v7, "none"

    goto :goto_0
.end method

.method public static A02(LX/07w8;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/0C7F;

    invoke-direct {v2, p0, v0, v1}, LX/0C7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/common/startuptasks/FxIGMasterAccountCacheFetchXeLinkageCacheInfoStartupTaskBinder;->A00:Lcom/instagram/common/startuptasks/FxIGMasterAccountCacheFetchXeLinkageCacheInfoStartupTaskBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "app_start"

    invoke-virtual {v3, v1, v2, v0}, LX/014E;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/07w8;)Ljava/lang/Object;
    .locals 4

    sget-boolean v0, LX/02AZ;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02AZ;->A00()V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x21

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v3, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/084M;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/084M;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/07w8;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x820e5100031ac0L

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x1f4

    goto :goto_0
.end method

.method public static A05(LX/07w8;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x820e5100021abfL

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x50

    goto :goto_0
.end method

.method public static A06(LX/07w8;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81028b000b0991L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810772000028b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/07w8;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cfd000049deL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x15180

    invoke-static {p0, v0, v1}, LX/093L;->A00(Lcom/instagram/common/session/UserSession;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/07w8;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BackgroundDetector"

    const-string/jumbo v5, "onAppForegrounded_firstForeground"

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rjn;

    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0S84;

    invoke-direct {v0, v3, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_1
    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0S84;

    invoke-direct {v0, v3, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x34

    invoke-static {v1, v2, v0}, LX/07w8;->A0G(LX/02gx;Ljava/lang/Object;I)V

    goto :goto_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x33

    invoke-static {v1, v2, v0}, LX/07w8;->A0G(LX/02gx;Ljava/lang/Object;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/07w8;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BackgroundDetector"

    const-string/jumbo v5, "onAppForegrounded"

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rjn;

    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0S84;

    invoke-direct {v0, v3, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_1
    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0S84;

    invoke-direct {v0, v3, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/07w8;->A0G(LX/02gx;Ljava/lang/Object;I)V

    goto :goto_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/07w8;->A0G(LX/02gx;Ljava/lang/Object;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/07w8;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const/4 v0, 0x2

    new-instance v2, LX/0HYy;

    invoke-direct {v2, v0}, LX/0HYy;-><init>(I)V

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82050d00050bccL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;->A00(Landroid/content/Context;LX/0fH0;J)V

    const/4 v0, 0x3

    new-instance v2, LX/0HYy;

    invoke-direct {v2, v0}, LX/0HYy;-><init>(I)V

    const-wide v0, 0x820c80000518d2L

    invoke-interface {p0, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;->A00(Landroid/content/Context;LX/0fH0;J)V

    const/4 v0, 0x1

    new-instance v2, LX/0HYy;

    invoke-direct {v2, v0}, LX/0HYy;-><init>(I)V

    const-wide v0, 0x8214c100122216L

    invoke-interface {p0, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;->A00(Landroid/content/Context;LX/0fH0;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/07w8;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast p0, LX/01za;

    const v0, 0x48016

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    const/16 v0, 0x1f

    new-instance v3, LX/0HFq;

    invoke-direct {v3, v0}, LX/0HFq;-><init>(I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dDs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb

    new-instance v0, LX/0S4W;

    invoke-direct {v0, p0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0hEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hEk;->A01:LX/0dDs;

    iput-object v0, v1, LX/0hEk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0hEk;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hEi;

    invoke-direct {v0, v1}, LX/0hEi;-><init>(LX/0hEk;)V

    iput-object v0, v1, LX/0hEk;->A00:LX/1aHm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/07w8;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v1, LX/0TUU;

    invoke-direct {v1, v2, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Y6;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09Y6;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f000003540eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Y6;->A00:LX/01wx;

    filled-new-array {v0}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A0D(LX/07w8;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v3

    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A1B:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02kb;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/03pa;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04mv;->A03()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/04mv;->A0A()Z

    goto :goto_1

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method

.method public static A0E(LX/07w8;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810623000a1d95L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/06uZ;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/08Ik;

    invoke-direct {v1, v0}, LX/08Ik;-><init>(I)V

    invoke-static {p0}, LX/0QLH;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(LX/07w8;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/08ii;->A00()LX/08js;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08ii;->A01()LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jn;

    invoke-static {p0, v0}, LX/0Io0;->A01(Landroid/content/Context;LX/08jn;)V

    invoke-static {}, LX/08ii;->A00()LX/08js;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "FirebaseApp init failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static A0G(LX/02gx;Ljava/lang/Object;I)V
    .locals 4

    new-instance v3, LX/0HOK;

    invoke-direct {v3, p1, p2}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BackgroundDetector:notifyAllFailure"

    const v1, 0x2966242e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/07w8;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A03(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/07w8;->A07(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/07w8;->A06(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/07w8;->A05(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/07w8;->A04(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/07w8;->A03(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/07w8;->A02(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/07w8;->A0E(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/07w8;->A0D(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/07w8;->A0C(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/07w8;->A0B(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/07w8;->A0A(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/07w8;->A01(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/07w8;->A00(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    iget-object v0, v0, LX/07mp;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-direct {v0, v1}, Lcom/instagram/casting/domain/BackgroundScanManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casting/domain/BackgroundScanManager;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:Landroid/os/Handler;

    new-instance v0, LX/0ArJ;

    invoke-direct {v0, v2}, LX/0ArJ;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810f6f00355730L

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x48015

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, LX/00NU;

    new-instance v0, LX/00Nk;

    invoke-direct {v0, v1}, LX/00Nk;-><init>(LX/00NU;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/00QC;

    invoke-direct {v0, v1}, LX/00QC;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00NH;

    invoke-direct {v0, v1}, LX/00NH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08AG;

    invoke-direct {v0, v1}, LX/08AG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/02tl;

    invoke-direct {v1, v0}, LX/02tl;-><init>(LX/07Dc;)V

    sget-object v0, LX/02tk;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/02jv;

    invoke-direct {v0, v1}, LX/02jv;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06on;

    invoke-direct {v0, v1}, LX/06on;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06om;

    invoke-direct {v0, v1}, LX/06om;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/common/cache/base/CacheKeyGenerator;

    invoke-direct {v0, v1}, Lcom/instagram/common/cache/base/CacheKeyGenerator;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c5700034676L

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c5700044677L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c5700064679L

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c57000a467cL

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x8111bd007b64a7L

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c5700344696L

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c5700324694L

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c57002e4691L

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c570025468bL

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c570026468cL

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c0e000a448eL

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c57002c4690L

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c570027468dL

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c570028468eL

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c57002b468fL

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c57000b467dL

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c0e002444a3L

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c0e002244a2L

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    invoke-static {v0}, LX/04tv;->A00(LX/04tv;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c5700204687L

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x81120500086605L

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c5700194684L

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c5700124680L

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c57001a4685L

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v0, v0, LX/04tv;->A00:LX/0tym;

    const-wide v1, 0x810c5700154682L

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tv;

    iget-object v2, v0, LX/04tv;->A00:LX/0tym;

    const-wide v0, 0x820c5700311898L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01gV;

    invoke-direct {v0, v1}, LX/01gV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, LX/04tc;

    iget-object v0, v1, LX/04tc;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ge;

    iget-object v4, v0, LX/08ge;->A02:LX/07ly;

    iget-wide v2, v1, LX/04tc;->A01:J

    iget-object v1, v1, LX/04tc;->A03:LX/04td;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08iq;

    invoke-direct {v0, v1, v4, v2, v3}, LX/08iq;-><init>(LX/04td;LX/07ly;J)V

    return-object v0

    :pswitch_37
    iget-object v6, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v6, LX/04tc;

    iget-object v2, v6, LX/04tc;->A02:Landroid/content/Context;

    iget-object v0, v6, LX/04tc;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04rn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v4

    new-instance v5, LX/08A2;

    invoke-direct {v5}, LX/04ql;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/08A2;->A00:Z

    iget-object v0, v6, LX/04tc;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/04ql;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/04tc;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/04ql;->A08:Ljava/lang/String;

    sget-object v0, LX/02pl;->A0B:LX/02pl;

    iput-object v0, v5, LX/04ql;->A04:LX/02pl;

    new-instance v7, LX/03ju;

    invoke-direct {v7}, LX/03ju;-><init>()V

    iget-wide v2, v6, LX/04tc;->A01:J

    move-wide v0, v2

    const-wide/16 v9, 0x0

    cmp-long v8, v2, v9

    if-gtz v8, :cond_0

    const-wide/32 v2, 0x3200000

    :cond_0
    iput-wide v2, v7, LX/03ju;->A01:J

    long-to-double v2, v0

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v12

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v0

    add-double v8, v12, v10

    mul-double v0, v2, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iput-wide v0, v7, LX/03ju;->A02:J

    mul-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iput-wide v0, v7, LX/03ju;->A03:J

    invoke-virtual {v7}, LX/03ju;->A00()LX/03ap;

    move-result-object v0

    iput-object v0, v5, LX/04ql;->A02:LX/03ap;

    iget v0, v6, LX/04tc;->A00:I

    invoke-static {v0}, LX/03aq;->A00(I)LX/03aq;

    move-result-object v0

    iput-object v0, v5, LX/04ql;->A03:LX/03aq;

    iget-object v0, v6, LX/04tc;->A04:LX/01WS;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/04ql;->A00:LX/01WS;

    :cond_1
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-virtual {v5}, LX/04ql;->A00()LX/04qm;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04qe;->A09(LX/04qm;Ljava/io/File;)LX/08ge;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "Disk cache directory cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_38
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zE;

    iget-object v1, v0, LX/05zE;->A0H:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810c0e001f449fL    # 3.0344825019996816E-306

    :goto_0
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00sL;

    invoke-direct {v0, v1}, LX/00sL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    sget-object v1, LX/01kn;->A00:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "LazyUi block must be accessed only on UI thread."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :pswitch_3c
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "onAppForegrounded_firstForeground"

    goto :goto_2

    :pswitch_3e
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string/jumbo v6, "onAppForegrounded_firstForeground"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BackgroundDetector"

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/07w8;->A08(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/07w8;

    invoke-direct {v0, v3, v1}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_3f
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "onAppForegrounded"

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjn;

    if-eqz v1, :cond_5

    :try_start_0
    invoke-interface {v0}, LX/0rjn;->onAppForegrounded()V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v5, 0x60

    const v4, 0x2966242e

    const-string v2, "BackgroundDetector:notificationFailure"

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    goto/16 :goto_5

    :cond_5
    invoke-interface {v0}, LX/0rjn;->onAppForegrounded()V

    goto/16 :goto_5

    :pswitch_40
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string/jumbo v6, "onAppForegrounded"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BackgroundDetector"

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/07w8;->A09(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/07w8;

    invoke-direct {v0, v3, v1}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_41
    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08lA;

    invoke-direct {v0, v1}, LX/08lA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_42
    sget-boolean v0, LX/08ii;->A06:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, LX/08ii;->A01()LX/0VUU;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jn;

    invoke-static {v1, v0}, LX/08js;->A01(Landroid/content/Context;LX/08jn;)LX/08js;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p0}, LX/07w8;->A0F(LX/07w8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ht;

    iget-object v1, v0, LX/04ht;->A04:LX/0Lkv;

    new-instance v0, LX/04ib;

    invoke-direct {v0, v1}, LX/04ib;-><init>(LX/0Lkv;)V

    return-object v0

    :pswitch_44
    iget-object v7, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aa8;

    invoke-interface {v7}, LX/0aa8;->getName()Ljava/lang/String;

    const-string/jumbo v8, "task finished: "

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_9

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v5

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v7}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x44545b3

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_4
    :try_start_1
    invoke-interface {v7}, LX/0aa8;->FYG()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_b

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v5

    if-nez v0, :cond_b

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v0, 0x77995970

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_5

    :catchall_1
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2bd2f848

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1

    :pswitch_45
    iget-object v2, p0, LX/07w8;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-virtual {v2}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v1

    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/08aR;

    invoke-direct {v0, v1, v2}, LX/08aR;-><init>(Landroid/content/Context;LX/07Dc;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_6
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3c
        :pswitch_3b
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_c
        :pswitch_44
        :pswitch_45
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_a
        :pswitch_4
    .end packed-switch
.end method
