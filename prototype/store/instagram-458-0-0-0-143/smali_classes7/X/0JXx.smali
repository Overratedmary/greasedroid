.class public final LX/0JXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/0JXy;

.field public final A05:LX/07An;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Landroid/content/Context;

.field public final A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0JXx;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0JXx;->A05:LX/07An;

    iput-object p2, p0, LX/0JXx;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0JXx;->A06:LX/0C6e;

    iput-object p1, p0, LX/0JXx;->A08:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0JXx;->A09:Ljava/util/Map;

    new-instance v0, LX/0JXy;

    invoke-direct {v0, p5}, LX/0JXy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0JXx;->A04:LX/0JXy;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0JXx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0JXx;->A08:Landroid/content/Context;

    invoke-static {}, LX/056q;->A00()LX/056q;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    const-string v0, "ig_mq_asset_prefs"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "prefs_asset_snapshot_key"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/056q;->A00:J

    const/4 v3, 0x0

    iput-object v3, v2, LX/056q;->A01:LX/0tdV;

    iput-object v3, v2, LX/056q;->A02:LX/0tdV;

    iput-object v3, v2, LX/056q;->A04:LX/0tdV;

    iput-object v3, v2, LX/056q;->A03:LX/0tdV;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v2, LX/056q;->A06:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v2, LX/02bv;->A00:LX/02bv;

    const/4 v0, 0x2

    new-instance v1, LX/0SSS;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0SSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(LX/0a2l;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0LEF;

    invoke-direct {v2, p1, p0, v0}, LX/0LEF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JXx;->A09:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JXx;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Cle;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A02(LX/0a2l;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0JXx;->A09:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0JXx;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Cle;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v0, p0, LX/0JXx;->A04:LX/0JXy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, LX/0JXy;->A01:LX/0HXk;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SQb;->A03:LX/0SQb;

    :goto_0
    invoke-virtual {v1, v0}, LX/0HXk;->A01(LX/0SQb;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SQb;->A06:LX/0SQb;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0JXx;->A04:LX/0JXy;

    iget-object v0, v0, LX/0JXy;->A01:LX/0HXk;

    iget-object v0, v0, LX/0HXk;->A04:LX/0SQb;

    if-nez v0, :cond_0

    sget-object v0, LX/0SQb;->A05:LX/0SQb;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, LX/0JXx;->A04:LX/0JXy;

    iget-object v0, v0, LX/0JXy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81021000000767L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0JXx;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0JXx;->A05:LX/07An;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0JXx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JXx;->A06:LX/0C6e;

    invoke-static {v2, v0, v1, v3}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    :cond_1
    :goto_0
    iput-object p2, p0, LX/0JXx;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0JXx;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    iget-object v4, p0, LX/0JXx;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "flow_name"

    const-string v0, "flm_ar_effect"

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "source"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "ig_rtc_mini_gallery"

    :goto_1
    new-instance v5, LX/017L;

    invoke-direct {v5, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "surface"

    const/16 v0, 0x9b4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FlmConsentController"

    invoke-static {v3, v4, v1, v0, v2}, LX/03NF;->A0H(LX/06lS;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return v7

    :cond_3
    const-string v0, "ig_rtc_effect_tray"

    goto :goto_1

    :cond_4
    const-string v0, "ig_camera_effect_tray"

    goto :goto_1

    :cond_5
    const-string v0, "ig_camera_mini_gallery"

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0JXx;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0JXx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JXx;->A06:LX/0C6e;

    invoke-static {v3, v2, v0, v1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    goto :goto_0
.end method

.method public final synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
