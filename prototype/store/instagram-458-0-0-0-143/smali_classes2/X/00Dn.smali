.class public final LX/00Dn;
.super LX/0FtO;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IndependentColdStartJobs"


# instance fields
.field public final A00:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Dn;->A00:Landroid/view/Choreographer;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    sput-object v0, LX/04nq;->A0A:LX/1aA8;

    sget-object v0, LX/00NP;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/04nq;->A0E:Z

    sput-boolean v0, LX/04nq;->A0C:Z

    sput-boolean v0, LX/04nq;->A0B:Z

    if-eqz p0, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166d00087aa0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/04np;->A01:Z

    if-eqz p0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166d000a7aa1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    :cond_0
    sput-boolean v3, LX/04nq;->A0D:Z

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82166d00092345L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_1
    sput-wide v0, LX/04nq;->A09:J

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "IndependentColdStartJobs"

    return-object v0
.end method

.method public final A06()V
    .locals 25

    sget-object v2, LX/01vc;->A02:LX/0MA5;

    if-nez v2, :cond_0

    sget-object v2, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v10, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v2, v10, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_1

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_1
    const-class v0, LX/01zj;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xc

    invoke-interface {v3, v10, v2, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    invoke-static {v1}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    if-eqz v24, :cond_2

    invoke-static/range {v24 .. v24}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    invoke-virtual {v0}, LX/00Hy;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v5}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A2w:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x10e

    aget-object v0, v2, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v5}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    iget-object v3, v0, LX/07Ub;->A00:LX/0Nbz;

    const-string v2, "instacrash_loop_test_crash_time"

    const/4 v0, 0x5

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    new-instance v4, LX/0Kvb;

    invoke-direct {v4, v6}, LX/0Kvb;-><init>(I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v3, v10, LX/07Da;->A00:Landroid/content/Context;

    if-nez v3, :cond_3

    invoke-virtual {v10}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    :cond_3
    const/4 v0, 0x0

    sget-object v2, LX/03il;->A02:LX/03im;

    invoke-virtual {v2}, LX/03im;->A00()LX/03il;

    move-result-object v5

    new-instance v4, LX/00EH;

    invoke-direct {v4, v3}, LX/00EH;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v5, v4, v2, v3}, LX/03il;->A00(LX/01rr;J)V

    sget-object v6, LX/00EL;->A01:LX/00EL;

    iget-object v5, v10, LX/07Da;->A00:Landroid/content/Context;

    if-nez v5, :cond_4

    invoke-virtual {v10}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v5

    :cond_4
    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v2, 0x41062700001de4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    sget-boolean v2, LX/00EL;->A00:Z

    if-nez v2, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v5, v0}, LX/00pm;->A00(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v11, 0x100

    const/16 v12, 0x200

    const/16 v13, 0x400

    const/16 v14, 0x3e8

    const/16 v15, 0xa

    const/16 v18, 0x3

    const/16 v16, 0x1

    move/from16 v17, v16

    move/from16 v19, v0

    invoke-static/range {v11 .. v19}, Lcom/facebook/common/mallochooks/jni/NativeAllocationHooksUtil$NativeImpl;->installGwpAsanNative(IIIIIZZII)Z

    move-result v2

    const-class v3, LX/00EL;

    if-eqz v2, :cond_5

    const-string v2, "Successfully installed GWP-ASan allocator hooks"

    invoke-static {v3, v2}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const-string v2, "Failed to install GWP-ASan allocator hooks"

    invoke-static {v3, v2}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, LX/00EL;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    monitor-exit v6

    iget-object v3, v10, LX/07Da;->A00:Landroid/content/Context;

    if-nez v3, :cond_7

    invoke-virtual {v10}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v5, "APPIRATER_USE_COUNT"

    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, LX/00KB;->A05:Ljava/lang/Integer;

    if-eqz v24, :cond_9

    move-object/from16 v2, v24

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810aba00703d48L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :goto_1
    sput-boolean v2, LX/00KB;->A09:Z

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_8

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_8
    const-class v6, LX/01zy;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v5, 0x12

    invoke-interface {v3, v10, v2, v5}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v2

    invoke-interface {v2}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01zy;

    invoke-static {v1}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/01zy;->A03:LX/0Ma5;

    invoke-interface {v2, v3}, LX/0Ma5;->HcN(Ljava/lang/String;)V

    const-class v8, LX/00KF;

    monitor-enter v8

    if-eqz v24, :cond_a

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    :try_start_1
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v7

    sget-object v4, LX/00KP;->A01:LX/06n3;

    sget-object v2, LX/00KP;->A02:LX/06n3;

    invoke-virtual {v7, v2}, LX/06m1;->A06(LX/06n3;)Ljava/io/File;

    move-result-object v3

    new-instance v2, LX/04qp;

    invoke-direct {v2, v3}, LX/04qp;-><init>(Ljava/io/File;)V

    invoke-virtual {v7, v2, v4}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v7

    sget-object v4, LX/00KP;->A03:LX/04qi;

    move-object/from16 v2, v24

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/02py;

    invoke-direct {v2, v3}, LX/02py;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v4}, LX/06m1;->A03(LX/02py;LX/04qi;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_3
    sput-object v2, LX/00KF;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    const/16 v23, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v2, v2, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v4, "preference_emergency_push_should_log_after_induced_crash"

    invoke-interface {v2, v4}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v3, "ig_emergency_push_did_restart_after_crash"

    move-object/from16 v2, v23

    invoke-static {v2, v3}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v8

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v7, v2, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v3, "preference_emergency_push_version"

    const/high16 v2, -0x80000000

    invoke-interface {v7, v3, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0xa0c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v2

    invoke-interface {v2, v8}, LX/0Skm;->H0T(LX/02tf;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v2, v2, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v4}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->commit()Z

    :cond_b
    move-object/from16 v2, p0

    iget-object v2, v2, LX/00Dn;->A00:Landroid/view/Choreographer;

    sput-object v2, LX/00LQ;->A00:Landroid/view/Choreographer;

    iget-object v7, v10, LX/07Da;->A00:Landroid/content/Context;

    if-nez v7, :cond_c

    invoke-virtual {v10}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    :cond_c
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    iget-boolean v2, v3, LX/01zv;->A0R:Z

    if-nez v2, :cond_d

    iget-boolean v2, v3, LX/01zv;->A0S:Z

    if-eqz v2, :cond_10

    :cond_d
    move-object/from16 v2, v23

    invoke-static {v2, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v3, "android_apk_testing_exposure"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v8, LX/06ua;

    invoke-direct {v8, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    :try_start_2
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-object v2, v7

    :cond_f
    move-object v7, v2

    :goto_4
    invoke-static {}, LX/07By;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v2, 0x4ed

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2, v3, v4}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "installer"

    invoke-virtual {v8, v2, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_10
    sget-object v2, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v2}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_29

    const/4 v2, 0x3

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eq v3, v2, :cond_28

    const-wide v2, 0x8101d3000306b7L

    :goto_5
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_11

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_11
    new-instance v2, LX/01yb;

    invoke-direct {v2, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v3, v10, v2, v5}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v2

    invoke-interface {v2}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06e3;

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81025200050848L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81025200040847L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v13, 0x2

    if-nez v2, :cond_13

    :cond_12
    const/4 v13, 0x3

    :cond_13
    const-wide/16 v14, 0x0

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v12, 0xcf42d6d

    invoke-virtual/range {v11 .. v16}, LX/06e3;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81025200000844L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_14

    const v12, 0xcf40002

    const/4 v13, 0x2

    invoke-virtual/range {v11 .. v16}, LX/06e3;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_14
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81025200010845L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_15

    const v12, 0xcf40001

    const/4 v13, 0x2

    invoke-virtual/range {v11 .. v16}, LX/06e3;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_15
    new-instance v2, LX/02ny;

    invoke-direct {v2}, LX/02ny;-><init>()V

    invoke-static {v2}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v5

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/02ny;->A02:Z

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81025200030846L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_27

    const v12, 0xcf41f55

    const/4 v13, 0x2

    invoke-virtual/range {v11 .. v16}, LX/06e3;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_16
    :goto_6
    iget-object v4, v10, LX/07Da;->A00:Landroid/content/Context;

    if-nez v4, :cond_17

    invoke-virtual {v10}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    :cond_17
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v2

    if-eqz v2, :cond_19

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v3, v2, :cond_18

    invoke-static {v4}, LX/0xDk;->A01(Landroid/content/Context;)V

    :cond_18
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v2

    const-string v3, "ResourceCoverageTracer"

    if-nez v2, :cond_26

    const-string v2, "Device is not in E2E tests mode!"

    :goto_7
    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v24, :cond_1a

    invoke-static/range {v24 .. v24}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "has_dismissed_ca_sb_976"

    invoke-interface {v3, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "ca_sb_976_banner_impression_counted_session"

    invoke-interface {v3, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "ca_sb_976_banner_dismissed_session"

    invoke-interface {v3, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_1a
    iget-object v11, v10, LX/07Da;->A00:Landroid/content/Context;

    if-nez v11, :cond_1b

    invoke-virtual {v10}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v11

    :cond_1b
    iget-object v3, v10, LX/07Da;->A00:Landroid/content/Context;

    if-nez v3, :cond_1c

    invoke-virtual {v10}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    :cond_1c
    iget-object v2, v10, LX/07Da;->A00:Landroid/content/Context;

    if-nez v2, :cond_1d

    invoke-virtual {v10}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    :cond_1d
    invoke-static {v2}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v22, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v2, 0x20810923001234f1L    # 4.065855453984976E-152

    move-object v9, v14

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const-wide v2, 0x820923000f1436L

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v6, v2

    const-wide v2, 0x82092300101437L

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v5, v2

    new-instance v12, LX/00Lu;

    invoke-direct {v12, v4, v6, v5}, LX/00Lu;-><init>(ZII)V

    const-wide v2, 0x20810923000234eeL    # 4.06585545309587E-152

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    const-wide v2, 0x82092300001433L

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide v2, 0x820923000d1435L

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    const-wide v2, 0x20810923000434efL    # 4.065855453207009E-152

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v20

    const-wide v2, 0x82092300051434L

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide v7, 0x810923001934f2L

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    new-instance v13, LX/08fX;

    move/from16 v2, v22

    invoke-direct {v13, v14, v2}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v8, LX/08fX;

    invoke-direct {v8, v14, v2}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x18

    new-instance v7, LX/08gC;

    move-object/from16 v2, v17

    invoke-direct {v7, v2, v1, v14}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v18, LX/07Uj;->A0J:Z

    const-wide v1, 0x81171100007c88L

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-wide v1, 0x81171100017c89L

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v17, 0x1

    if-eqz v1, :cond_1f

    :cond_1e
    const/16 v17, 0x0

    :cond_1f
    const-wide v1, 0x810923002334f3L

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    sget-object v9, LX/00MK;->A04:LX/00MP;

    const-wide/16 v1, 0x0

    iput-wide v1, v9, LX/00MP;->A01:J

    const-wide/16 v1, 0x2328

    iput-wide v1, v9, LX/00MP;->A00:J

    if-nez v18, :cond_20

    iput-boolean v0, v9, LX/00MP;->A02:Z

    :cond_20
    move/from16 v0, v22

    iput-boolean v0, v9, LX/00MP;->A03:Z

    sput-boolean v18, LX/00MK;->A07:Z

    sput-boolean v14, LX/00MK;->A06:Z

    sput-object v23, LX/00MK;->A00:LX/00MW;

    if-nez v17, :cond_23

    move/from16 v0, v19

    iput-boolean v0, v9, LX/00MP;->A03:Z

    sput-object v13, LX/00MK;->A02:Lkotlin/jvm/functions/Function0;

    sput-object v8, LX/00MK;->A03:Lkotlin/jvm/functions/Function0;

    sput-object v7, LX/00MK;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v12, LX/00Lu;->A02:Z

    if-eqz v0, :cond_21

    iget v2, v12, LX/00Lu;->A01:I

    iget v1, v12, LX/00Lu;->A00:I

    new-instance v0, LX/00MW;

    invoke-direct {v0, v11, v2, v1}, LX/00MW;-><init>(Landroid/content/Context;II)V

    sput-object v0, LX/00MK;->A00:LX/00MW;

    :cond_21
    if-eqz v21, :cond_25

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iput-wide v5, v9, LX/00MP;->A01:J

    iput-wide v15, v9, LX/00MP;->A00:J

    mul-long/2addr v3, v0

    sget-boolean v0, LX/02ku;->A00:Z

    new-instance v1, LX/05eY;

    move/from16 v0, v20

    invoke-direct {v1, v11, v3, v4, v0}, LX/05eY;-><init>(Landroid/content/Context;JZ)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/02ku;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-boolean v0, LX/00MK;->A07:Z

    if-eqz v0, :cond_22

    invoke-static {}, LX/00MK;->A01()V

    :cond_22
    iget-wide v3, v9, LX/00MP;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_23

    :goto_8
    iget-wide v2, v9, LX/00MP;->A00:J

    const-class v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v11, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "EXTRA_KEEP_WARM_TIME_MS"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v11, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_23
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    iget-object v0, v10, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_24

    invoke-virtual {v10}, LX/07Da;->A06()Landroid/content/Context;

    :cond_24
    invoke-static/range {v24 .. v24}, LX/00Dn;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_25
    const-wide/32 v0, 0x11940

    iput-wide v0, v9, LX/00MP;->A01:J

    invoke-static {}, LX/00MK;->A01()V

    goto :goto_8

    :cond_26
    const-string v2, "ResourceCoverageTracer can only be run on e2e, perftest and debug builds!"

    goto/16 :goto_7

    :cond_27
    iget-object v2, v5, LX/02ny;->A00:LX/02lm;

    iget-object v4, v2, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v3, "E2E test User not passing a launched GK, value source: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "jest-e2e-client-error"

    invoke-static {v2, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_28
    const-wide v2, 0x8101d3000106b5L

    goto/16 :goto_5

    :cond_29
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8101d3000006b4L

    goto/16 :goto_5

    :cond_2a
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8101d3000206b6L

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1
.end method
