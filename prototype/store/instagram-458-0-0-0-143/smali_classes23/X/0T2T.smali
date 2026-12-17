.class public final LX/0T2T;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0T2T;->$t:I

    iput-object p2, p0, LX/0T2T;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T2T;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MdA;Ljava/lang/Class;I)Lcom/instagram/roomdb/IgRoomDatabase;
    .locals 3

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

.method public static A01(LX/0T2T;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, LX/0iPS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/03cY;->A00(Lcom/instagram/common/session/UserSession;)LX/03cY;

    move-result-object v0

    iget-object v0, v0, LX/03cY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03kn;

    iput-object p0, v2, LX/0iPS;->A07:LX/03kn;

    new-instance v7, LX/02vv;

    invoke-direct {v7, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/0iPS;->A09:LX/02vv;

    const/16 v1, 0x83

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0C:LX/0VUU;

    const/4 v3, 0x2

    new-instance v0, LX/0sCd;

    invoke-direct {v0, v2, v6, v3}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0H:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v6, v1}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0A:LX/0VUU;

    iget-object v0, v2, LX/0iPS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07nA;

    iget-object v0, v2, LX/0iPS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    invoke-virtual {v0}, LX/01Ij;->Dry()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01Mh;

    invoke-direct {v0, v4, v1}, LX/01Mh;-><init>(LX/07nA;Ljava/lang/String;)V

    iput-object v0, v2, LX/0iPS;->A06:LX/01Mh;

    const/4 v5, 0x4

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v6, v5}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0G:LX/0VUU;

    new-instance v0, LX/07Yn;

    invoke-direct {v0, p0}, LX/07Yn;-><init>(LX/03kn;)V

    iput-object v0, v2, LX/0iPS;->A02:LX/07Yn;

    new-instance v1, LX/0GRM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GRM;->A00:LX/02vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0iPS;->A03:LX/0GRM;

    iget-object v0, v2, LX/0iPS;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00At;

    new-instance v0, LX/01Ml;

    invoke-direct {v0, v1}, LX/01Ml;-><init>(LX/00At;)V

    iput-object v0, v2, LX/0iPS;->A04:LX/01Ml;

    new-instance v0, LX/07YY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iPS;->A05:LX/07YY;

    invoke-static {v6}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v4

    sget-object v1, LX/02pq;->A1r:LX/02pq;

    const-class v0, LX/01My;

    invoke-virtual {v4, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v4

    iput-object v4, v2, LX/0iPS;->A08:LX/0Nbz;

    iget-object v0, v2, LX/0iPS;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00At;

    new-instance v0, LX/01My;

    invoke-direct {v0, v1, v4}, LX/01My;-><init>(LX/00At;LX/0Nbz;)V

    iput-object v0, v2, LX/0iPS;->A01:LX/01My;

    new-instance v0, LX/01Nd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iPS;->A00:LX/01Nd;

    const/4 v1, 0x3

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v2, v1}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0K:LX/0VUU;

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v6, v3}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0D:LX/0VUU;

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v2, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0I:LX/0VUU;

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v2, v5}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0J:LX/0VUU;

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v2, v3}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0F:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v2, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0B:LX/0VUU;

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v2, v1}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0iPS;->A0E:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/0T2T;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v1, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v1, LX/04xt;

    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ee;

    invoke-virtual {v1, v0}, LX/04xt;->A09(LX/07Ee;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ee;

    invoke-virtual {v0}, LX/07Ee;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Background fetch failed for remote font "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypefaceRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0T2T;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2eda

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00:Landroidx/compose/ui/platform/ComposeView;

    return-object v1
.end method

.method public static A04(LX/0T2T;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Dkv;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, p0, LX/0Dkv;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0T2T;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object p0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    iget-object v5, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0K:LX/0lTs;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0lTs;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qQF;

    invoke-direct {v0, v4}, LX/0qQF;-><init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-object p0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A03:Landroid/app/Application;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A08:Z

    iget-wide v2, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01:J

    iput-wide v2, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qn7;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0qn7;-><init>(Landroid/app/Application;Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static A06(LX/0T2T;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0014;

    iget-object v3, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G3N;

    iget-object v0, v3, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0G3N;->A00:I

    if-gt v1, v0, :cond_0

    iget-object v0, v3, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v2, LX/0014;->A01:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0014;->A03:Z

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0014;->A04:LX/07ke;

    iget-wide v3, v2, LX/0014;->A00:J

    const-string v0, "ui_load_success"

    invoke-virtual {v5, v3, v4, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v3, v2, LX/0014;->A00:J

    const v1, 0x10d2d4c

    const-string v0, ""

    invoke-virtual {v5, v3, v4, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0014;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0014;->A01:Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0014;->A03:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0014;->A04:LX/07ke;

    iget-wide v0, v2, LX/0014;->A00:J

    const-string v4, "ui_load_failure"

    invoke-virtual {v3, v0, v1, v4}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v7, v2, LX/0014;->A00:J

    const v6, 0x10d2d4c

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0014;->A00:J

    goto :goto_0
.end method

.method public static A07(LX/0T2T;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object p0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v3, LX/0FDx;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v3, LX/0FDx;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {p0, v3}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, v3, LX/0FDx;->A02:LX/08X2;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070186

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, p0, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {p0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13649e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iput-object v2, v3, LX/0FDx;->A03:LX/0Dyz;

    const/4 v0, -0x1

    iput v0, v3, LX/0FDx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A08(LX/0T2T;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    sget-object v0, LX/0Hm8;->A03:LX/0Hm8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hm8;->A02:LX/0Hm8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Hm8;->A05:LX/0Hm8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0iIZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0iIZ;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0iIZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0iIZ;->A03:Ljava/util/List;

    new-instance v2, LX/0Hle;

    invoke-direct {v2, v4, v0}, LX/0Hle;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0nvX;

    invoke-direct {v0}, LX/0nvX;-><init>()V

    new-instance v1, LX/0Hlg;

    invoke-direct {v1, v4, v0, v2}, LX/0Hlg;-><init>(Landroid/content/Context;LX/0Po2;LX/0Hle;)V

    new-instance v0, LX/0Hm9;

    invoke-direct {v0, v1, v5}, LX/0Hm9;-><init>(LX/0Hlg;Ljava/util/List;)V

    iput-object v0, v3, LX/0iIZ;->A01:LX/0Hm9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A09(LX/0T2T;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v3, LX/02jq;

    iget-object v4, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v4, LX/02lg;

    invoke-static {}, LX/0VZ9;->A00()LX/0VYY;

    move-result-object v5

    sget-object v0, LX/0kIo;->A00:LX/06Vx;

    new-instance v2, LX/0VX5;

    invoke-direct {v2, v0}, LX/0VX5;-><init>(LX/06Vx;)V

    sget-object v1, LX/0kIo;->A01:LX/06Vx;

    new-instance v0, LX/0VX5;

    invoke-direct {v0, v1}, LX/0VX5;-><init>(LX/06Vx;)V

    const/4 v10, 0x1

    filled-new-array {v2, v0}, [LX/0VX5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v6, v3, LX/02jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 p0, 0x0

    const-wide/16 v11, -0x1

    invoke-static/range {v4 .. v13}, LX/0VXY;->A00(LX/02lg;LX/0VYY;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZ)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v4 .. v13}, LX/0VXY;->A00(LX/02lg;LX/0VYY;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0T2T;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MdA;

    invoke-interface {v3}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-static {v1, v4, v3, v0, v2}, LX/0T2T;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MdA;Ljava/lang/Class;I)Lcom/instagram/roomdb/IgRoomDatabase;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0T2T;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MdA;

    invoke-interface {v3}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;

    invoke-static {v1, v4, v3, v0, v2}, LX/0T2T;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MdA;Ljava/lang/Class;I)Lcom/instagram/roomdb/IgRoomDatabase;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0T2T;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IFM;

    iget-object v0, v1, LX/0IFM;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v4

    iget v3, v1, LX/0IFM;->A00:I

    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "WEBP"

    :goto_0
    const v1, 0x32b906f4    # 2.1539996E-8f

    const-string v0, "type"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "GIF"

    goto :goto_0
.end method

.method public static A0D(LX/0T2T;I)Ljava/lang/Object;
    .locals 135

    move-object/from16 v2, p0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v3, LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gu2;

    iget-object v1, v0, LX/0Gu2;->A0A:LX/0adm;

    iget-object v0, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-interface {v1, v0}, LX/0adm;->G6n(Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gu2;

    iget-object v2, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v4, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0T2T;->A00:Ljava/lang/Object;

    const/16 v1, 0x54

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v2, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0mOe;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AZ2;

    iget-object v0, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ah5;

    iget-object v5, v0, LX/0Ah5;->A0A:LX/0AT3;

    iget-object v3, v0, LX/0Ah5;->A0B:LX/0AT3;

    iget-object v2, v0, LX/0Ah5;->A0C:LX/0AT3;

    iget-object v1, v0, LX/0Ah5;->A0D:LX/0AT3;

    iget-object v0, v0, LX/0Ah5;->A0E:LX/0AT3;

    filled-new-array {v5, v3, v2, v1, v0}, [LX/0AT3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AT3;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0AT3;->A00:LX/05rJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05rJ;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/05rJ;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    new-instance v3, LX/0MCA;

    invoke-direct {v3, v0, v1, v4}, LX/0MCA;-><init>(Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;Lcom/instagram/direct/model/json/DirectThreadGenAiNux;LX/0AZ2;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    const v1, 0xaba7b4f

    new-instance v0, LX/02a4;

    invoke-direct {v0, v3, v1}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AZ2;

    iget-object v3, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ah5;

    iget-object v2, v4, LX/0AZ2;->A05:LX/06DL;

    iget-boolean v1, v3, LX/0Ah5;->A0e:Z

    iget-boolean v0, v3, LX/0Ah5;->A0b:Z

    invoke-virtual {v2, v1, v0}, LX/06DL;->A00(ZZ)V

    iget v0, v3, LX/0Ah5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BS;

    invoke-direct {v2, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0Ah5;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/0IeM;->A00(Ljava/lang/String;)LX/0GYl;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06BS;->A0B(LX/0GYl;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v3, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nfk;

    check-cast v3, LX/09Y4;

    iget-object v10, v3, LX/09Y4;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    if-eqz v10, :cond_2

    invoke-virtual {v2, v3}, LX/05GE;->HrX(LX/09Y4;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v2, v3}, LX/05GE;->Etp(LX/09Y4;)V

    iget-object v6, v3, LX/09Y4;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/09Y4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v3, LX/09Y4;->A09:Ljava/lang/String;

    iget-boolean v15, v3, LX/09Y4;->A0B:Z

    iget-boolean v1, v3, LX/09Y4;->A0C:Z

    iget-object v8, v3, LX/09Y4;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/09Y4;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/09Y4;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/09Y4;->A0D:Z

    const/4 v12, 0x1

    iget v13, v3, LX/09Y4;->A01:I

    iget v14, v3, LX/09Y4;->A02:I

    iget-object v11, v3, LX/09Y4;->A0A:Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/09Y4;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v17}, LX/09Y4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v2, v3}, LX/05GE;->EfD(LX/09Y4;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hld;

    iget-object v1, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0keU;

    new-instance v0, LX/0Hme;

    invoke-direct {v0, v1, v3}, LX/0Hme;-><init>(LX/0keU;LX/0Hld;)V

    return-object v0

    :pswitch_8
    iget-object v6, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v1, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v50

    invoke-static {v1}, LX/0Ho9;->A0s(LX/0Ho9;)LX/0Ge4;

    move-result-object v65

    invoke-virtual {v1}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v47

    invoke-static {v1}, LX/0Ho9;->A0D(LX/0Ho9;)LX/0C6e;

    move-result-object v49

    invoke-static {v1}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v56

    invoke-static {v1}, LX/0Ho9;->A06(LX/0Ho9;)Landroid/view/View;

    move-result-object v45

    invoke-static {v1}, LX/0Ho9;->A07(LX/0Ho9;)Landroid/view/ViewGroup;

    move-result-object v46

    invoke-static {v1}, LX/0Ho9;->A0M(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v53

    invoke-static {v1}, LX/0Ho9;->A0F(LX/0Ho9;)LX/0aHq;

    move-result-object v51

    invoke-static {v1}, LX/0Ho9;->A13(LX/0Ho9;)LX/0Hoq;

    move-result-object v70

    invoke-static {v1}, LX/0Ho9;->A0v(LX/0Ho9;)LX/0Gia;

    move-result-object v66

    invoke-static {v1}, LX/0Ho9;->A1o(LX/0Ho9;)Ljava/lang/String;

    move-result-object v90

    invoke-static {v1}, LX/0Ho9;->A1j(LX/0Ho9;)LX/0GwL;

    move-result-object v86

    invoke-static {v1}, LX/0Ho9;->A1B(LX/0Ho9;)LX/0Hpw;

    move-result-object v78

    invoke-static {v1}, LX/0Ho9;->A1E(LX/0Ho9;)LX/0Hqs;

    move-result-object v81

    invoke-static {v1}, LX/0Ho9;->A14(LX/0Ho9;)LX/0Hqq;

    move-result-object v71

    invoke-static {v1}, LX/0Ho9;->A19(LX/0Ho9;)LX/0Hpr;

    move-result-object v76

    invoke-static {v1}, LX/0Ho9;->A11(LX/0Ho9;)LX/0Hps;

    move-result-object v68

    invoke-static {v1}, LX/0Ho9;->A16(LX/0Ho9;)LX/0Hpi;

    move-result-object v73

    invoke-static {v1}, LX/0Ho9;->A1A(LX/0Ho9;)LX/0Hpj;

    move-result-object v77

    const/4 v3, 0x2

    new-instance v43, LX/0U9W;

    move-object/from16 v0, v43

    invoke-direct {v0, v1, v3}, LX/0U9W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v83

    const/16 v6, 0x38

    new-instance v42, LX/0J3f;

    move-object/from16 v0, v42

    invoke-direct {v0, v1, v6}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Ho9;->A15(LX/0Ho9;)LX/0Hqr;

    move-result-object v72

    invoke-static {v1}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070065

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v133

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v134

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070015

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v1}, LX/0Ho9;->A10(LX/0Ho9;)LX/0Hpy;

    move-result-object v67

    invoke-static {v1}, LX/0Ho9;->A1e(LX/0Ho9;)LX/0HWP;

    move-result-object v84

    const/16 v3, 0x2f

    new-instance v41, LX/0SvG;

    move-object/from16 v0, v41

    invoke-direct {v0, v1, v3}, LX/0SvG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Ho9;->A0b(LX/0Ho9;)LX/0Gj8;

    move-result-object v60

    invoke-static {v1}, LX/0Ho9;->A0X(LX/0Ho9;)LX/0Jo5;

    move-result-object v58

    invoke-static {v1}, LX/0Ho9;->A12(LX/0Ho9;)LX/0Hpx;

    move-result-object v69

    invoke-static {v1}, LX/0Ho9;->A0B(LX/0Ho9;)LX/0Hou;

    move-result-object v48

    invoke-static {v1}, LX/0Ho9;->A1x(LX/0Ho9;)LX/0S7D;

    move-result-object v91

    invoke-static {v1}, LX/0Ho9;->A1f(LX/0Ho9;)LX/0Hs2;

    move-result-object v85

    invoke-static {v1}, LX/0Ho9;->A1D(LX/0Ho9;)LX/0Hpu;

    move-result-object v80

    invoke-static {v1}, LX/0Ho9;->A1m(LX/0Ho9;)LX/0GwL;

    move-result-object v87

    invoke-static {v1}, LX/0Ho9;->A17(LX/0Ho9;)LX/0HpK;

    move-result-object v74

    invoke-static {v1}, LX/0Ho9;->A1i(LX/0Ho9;)LX/0GwL;

    move-result-object v88

    invoke-static {v1}, LX/0Ho9;->A0p(LX/0Ho9;)LX/0HL1;

    move-result-object v64

    invoke-static {v1}, LX/0Ho9;->A0a(LX/0Ho9;)LX/0Gjb;

    move-result-object v59

    const/4 v3, 0x3

    new-instance v40, LX/0W8w;

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v3}, LX/0W8w;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v39, LX/0W8V;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v3}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    new-instance v38, LX/0W4S;

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v4}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v37, LX/0W8W;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v3}, LX/0W8W;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x43

    new-instance v36, LX/0W4G;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v3}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x44

    new-instance v35, LX/0W4G;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v3}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Ho9;->A18(LX/0Ho9;)LX/0Hqj;

    move-result-object v75

    invoke-static {v1}, LX/0Ho9;->A0N(LX/0Ho9;)LX/0Gi8;

    move-result-object v54

    invoke-static {v1}, LX/0Ho9;->A0G(LX/0Ho9;)LX/0QSm;

    move-result-object v52

    invoke-static {v1}, LX/0Ho9;->A0U(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v57

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07003b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {v1}, LX/0Ho9;->A1C(LX/0Ho9;)LX/0Hpt;

    move-result-object v79

    invoke-static {v1}, LX/0Ho9;->A0h(LX/0Ho9;)Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    move-result-object v62

    invoke-static {v1}, LX/0Ho9;->A0k(LX/0Ho9;)LX/0Ge9;

    move-result-object v63

    const/16 v3, 0x42

    new-instance v34, LX/0W4G;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v3}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Ho9;->A0Q(LX/0Ho9;)LX/0Grs;

    move-result-object v55

    invoke-static {v1}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v89

    const/16 v3, 0xf

    new-instance v33, LX/0C7b;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xe

    new-instance v32, LX/1OtA;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v5}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/1OtA;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v30, LX/1OtA;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v29, LX/0qas;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3}, LX/0qas;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0MC7;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v4}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0X2Q;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v6}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v26, LX/0MC7;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x16

    new-instance v25, LX/0MC7;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x69

    new-instance v24, LX/0SRS;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x107

    new-instance v23, LX/0T47;

    move-object/from16 v0, v23

    invoke-direct {v0, v3}, LX/0T47;-><init>(I)V

    iget-object v3, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PuK;

    const/16 v2, 0x17

    new-instance v22, LX/0MC7;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v21, LX/0MC7;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6a

    new-instance v20, LX/0SRS;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6b

    new-instance v19, LX/0SRS;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v18, LX/1OtA;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v17, LX/0Su5;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6c

    new-instance v16, LX/0SRS;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v15, LX/0MC7;

    invoke-direct {v15, v1, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v14, LX/0MC7;

    invoke-direct {v14, v1, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v13, LX/0MC7;

    invoke-direct {v13, v1, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v12, LX/0qcc;

    invoke-direct {v12, v1, v0}, LX/0qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v11, LX/0SRS;

    invoke-direct {v11, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6e

    new-instance v10, LX/0SRS;

    invoke-direct {v10, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v9, LX/0SRS;

    invoke-direct {v9, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v8, LX/0MC7;

    invoke-direct {v8, v1, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v7, LX/0Su5;

    invoke-direct {v7, v1, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v6, LX/0MC7;

    invoke-direct {v6, v1, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v5, LX/0Su5;

    invoke-direct {v5, v1, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v4, LX/1Lnk;

    invoke-direct {v4, v1, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    new-instance v2, LX/0SRS;

    invoke-direct {v2, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v44, LX/0Hsi;

    move-object/from16 v61, v3

    move-object/from16 v82, v1

    move-object/from16 v92, v33

    move-object/from16 v93, v42

    move-object/from16 v94, v29

    move-object/from16 v95, v28

    move-object/from16 v96, v41

    move-object/from16 v97, v26

    move-object/from16 v98, v25

    move-object/from16 v99, v24

    move-object/from16 v100, v22

    move-object/from16 v101, v21

    move-object/from16 v102, v20

    move-object/from16 v103, v19

    move-object/from16 v104, v16

    move-object/from16 v105, v15

    move-object/from16 v106, v14

    move-object/from16 v107, v13

    move-object/from16 v108, v12

    move-object/from16 v109, v11

    move-object/from16 v110, v10

    move-object/from16 v111, v9

    move-object/from16 v112, v8

    move-object/from16 v113, v6

    move-object/from16 v114, v2

    move-object/from16 v115, v27

    move-object/from16 v116, v23

    move-object/from16 v117, v36

    move-object/from16 v118, v35

    move-object/from16 v119, v34

    move-object/from16 v120, v40

    move-object/from16 v121, v38

    move-object/from16 v122, v4

    move-object/from16 v123, v43

    move-object/from16 v124, v39

    move-object/from16 v125, v17

    move-object/from16 v126, v7

    move-object/from16 v127, v5

    move-object/from16 v128, v32

    move-object/from16 v129, v31

    move-object/from16 v130, v30

    move-object/from16 v131, v37

    move-object/from16 v132, v18

    invoke-direct/range {v44 .. v136}, LX/0Hsi;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/07An;LX/0Hou;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Gi8;LX/0Grs;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Jo5;LX/0Gjb;LX/0Gj8;LX/0PuK;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0Ge9;LX/0HL1;LX/0Ge4;LX/0Gia;LX/0Hpy;LX/0Hps;LX/0Hpx;LX/0Hoq;LX/0Hqq;LX/0Hqr;LX/0Hpi;LX/0HpK;LX/0Hqj;LX/0Hpr;LX/0Hpj;LX/0Hpw;LX/0Hpt;LX/0Hpu;LX/0Hqs;LX/0twn;LX/0HOL;LX/0HWP;LX/0Hs2;LX/0GwL;LX/0GwL;LX/0GwL;LX/0GwL;Ljava/lang/String;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yc;LX/01yc;LX/01yc;IIII)V

    return-object v44

    :pswitch_a
    iget-object v3, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ho9;

    iget-object v0, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Il8;

    iget-object v1, v0, LX/0Il8;->A00:LX/0mWK;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0Ho9;->GD6(LX/0mWK;Z)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    iget-object v0, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Il8;

    iget-object v0, v0, LX/0Il8;->A00:LX/0mWK;

    invoke-virtual {v0}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ho9;->A35(LX/0Ho9;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_c
    sget-object v6, LX/0WZ3;->A02:LX/0WZ3;

    iget-object v1, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A0A:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v4, LX/000X;

    sget-object v7, LX/0WZ6;->A00:LX/0slD;

    sget-object v8, LX/0X24;->A00:LX/0sjm;

    invoke-static/range {v3 .. v8}, LX/0ctc;->A00(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0WZ3;LX/0slD;LX/0sjm;)Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJj;

    iget-object v3, v0, LX/0HJj;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/loader/app/LoaderManager;

    new-instance v0, LX/02eH;

    invoke-direct {v0, v3, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    return-object v0

    :pswitch_e
    iget-object v3, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jK7;

    iget-object v0, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oet;

    new-instance v1, LX/0Nmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Nmf;->A01:LX/0jK7;

    iput-object v0, v1, LX/0Nmf;->A00:LX/0Oet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v3, v2, LX/0T2T;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0T2T;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0JEk;

    invoke-direct {v0, v3, v2, v1}, LX/0JEk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    iget-object v4, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Eit;

    const/4 v0, 0x0

    new-instance v3, LX/0JB3;

    invoke-direct {v3, v4, v0}, LX/0JB3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, LX/00I0;->A0S(LX/0Lor;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/00I0;->A5i:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {v2}, LX/00I0;->A13()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-virtual {v4}, LX/0Eit;->A01()V

    :cond_4
    const/16 v0, 0x24

    new-instance v1, LX/0T0t;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v4, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v4, LX/02DQ;

    iget-boolean v0, v4, LX/02DQ;->A09:Z

    if-nez v0, :cond_6

    :try_start_0
    iget-object v1, v4, LX/02DQ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PpL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, LX/02DQ;->A03:LX/07id;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/02DQ;->A05:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s %s failed result callback threw"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_12
    iget-object v1, v2, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHm;

    iget-object v8, v1, LX/0HHm;->A00:LX/0oQO;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/0oQO;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    iget-object v6, v1, LX/0HHm;->A01:LX/0l3n;

    iget-object v7, v2, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jK2;

    iget-boolean v0, v6, LX/0l3n;->A04:Z

    if-eqz v0, :cond_6

    iget-wide v4, v7, LX/0jK2;->A00:J

    iget-wide v1, v6, LX/0l3n;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0l3n;->A03:Z

    if-nez v0, :cond_6

    iput-boolean v3, v6, LX/0l3n;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/0l3n;->A02:LX/0jK2;

    invoke-virtual {v8}, LX/0oQO;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0oQO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iU1;

    sget-object v5, LX/0mQ6;->A01:LX/0mQ6;

    iget-object v2, v8, LX/0oQO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0oQO;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v5

    :try_start_1
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0mQ6;->A00:LX/0li8;

    iget-object v0, v0, LX/0li8;->A02:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    iget-object v0, v5, LX/0mQ6;->A00:LX/0li8;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0li8;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0li8;->A00:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    iget-object v1, v0, LX/0li8;->A01:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    new-instance v0, LX/0li8;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0li8;-><init>(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v5, LX/0mQ6;->A00:LX/0li8;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    :goto_1
    monitor-exit v5

    sget-object v1, LX/0n1c;->A04:LX/0n2N;

    iget-object v0, v7, LX/0jK2;->A01:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    invoke-virtual {v6, v1, v0}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0T2T;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v0}, LX/0T2T;->A0D(LX/0T2T;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ti;

    iget-object v2, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iEU;

    const/16 v1, 0x56

    new-instance v0, LX/0S87;

    invoke-direct {v0, v3, v1}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/07ti;->A06(LX/0iEU;LX/07ti;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iO0;->A00(Lcom/instagram/common/session/UserSession;)LX/0iO0;

    move-result-object v3

    iget-object v2, p0, LX/0T2T;->A00:Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0iO0;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v1, v1, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/05p2;

    invoke-virtual {v1, v0}, LX/08bJ;->setFormat(LX/05p2;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v1, LX/03mu;->A08:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Y9;

    invoke-interface {v0}, LX/03Y9;->CjH()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Kw;

    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0F(Landroid/content/Context;LX/00Kw;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, p0, LX/0T2T;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0T2T;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0JEk;

    invoke-direct {v0, v3, v2, v1}, LX/0JEk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/01wz;->A02:Z

    const-string v4, "onActivityStop"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0T2T;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v2, v5, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/01wz;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0T2T;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0T2T;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0sNx;

    invoke-direct {v0, v3, v2, v1}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v6, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;

    goto :goto_1

    :pswitch_b
    iget-object v6, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase;

    :goto_1
    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xHh;

    iget-object v1, v0, LX/0xHh;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T2T;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0T2T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/0T2T;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0T2T;->A01(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0T2T;->A05(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0T2T;->A06(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0T2T;->A07(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0T2T;->A08(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0T2T;->A09(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0T2T;->A0A(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0T2T;->A0B(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0T2T;->A0C(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0T2T;->A02(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0T2T;->A03(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0T2T;->A04(LX/0T2T;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_9
        :pswitch_8
        :pswitch_17
        :pswitch_10
        :pswitch_18
        :pswitch_19
        :pswitch_7
        :pswitch_6
        :pswitch_14
        :pswitch_16
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_13
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
