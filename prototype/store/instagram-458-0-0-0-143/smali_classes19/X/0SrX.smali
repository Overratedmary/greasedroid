.class public final LX/0SrX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SrX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SrX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SrX;->A00:LX/0SrX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0Sr8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v8, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Fcw;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v7, LX/0Fcw;

    invoke-direct {v7, v0}, LX/0Fcw;-><init>(I)V

    if-nez p3, :cond_4

    sget-object v6, LX/0Sr8;->A08:LX/0Sr8;

    :goto_0
    sget-object v0, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v0}, LX/03ul;->A0H()Ljava/lang/String;

    move-result-object v5

    const-string v1, "ig_quicksnap"

    const/4 v0, -0x1

    invoke-virtual {v7, v6, v5, v1, v0}, LX/0Fcw;->A04(LX/0Sr8;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v1, "initial_content"

    const-string v0, "CONSUMPTION"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "quick_snap_viewer_media_author_id"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "quick_snap_viewer_media_id"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "quick_snap_entry_point"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v0, "quick_snap_viewer_source_bounds"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "quick_snap_source_author_id"

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v0, "quick_snap_source_author_index"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz p10, :cond_1

    const-string v0, "prefer_cached_inventory"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "quick_snap_unified"

    move-object/from16 v6, p4

    invoke-static {v3, v5, v6, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v4, v1, LX/08KJ;->A09:Z

    iput-boolean v2, v1, LX/08KJ;->A0E:Z

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Fcw;->A03()V

    :cond_2
    move/from16 v0, p9

    invoke-virtual {v1, v3, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v6, p3

    goto :goto_0
.end method

.method public final A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, v3}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gg3;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0gg3;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0gg3;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0gg3;->A02:LX/0rNh;

    iget v1, v5, LX/0gg3;->A01:I

    iget v0, v5, LX/0gg3;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    iget-object v1, v5, LX/0gg3;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    const/16 v0, 0x62b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/0j5K;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-string v1, "initial_content"

    const-string v0, "CAMERA"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "camera_entry_point"

    invoke-static {v0, p2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz p4, :cond_3

    const-string v1, "quick_snap_reply_to_prompt_text"

    iget-object v0, p4, LX/0lvr;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quick_snap_reply_to_prompt_id"

    iget-object v0, p4, LX/0lvr;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quick_snap_reply_to_prompt_media_id"

    iget-object v0, p4, LX/0lvr;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "quick_snap_unified"

    invoke-static {p1, v4, p3, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput-boolean v3, v0, LX/08KJ;->A09:Z

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    if-eqz p5, :cond_4

    iput-boolean v2, v0, LX/08KJ;->A0E:Z

    :cond_4
    invoke-virtual {v0, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X()V

    const-string v1, "entry_point"

    invoke-static {p3}, LX/0fhZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {p5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "force_dark_mode"

    invoke-static {v0, p6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v4

    const-string v0, "recap_style_token"

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "summer_eligible"

    invoke-static {v0, p7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    const-string v0, "end_of_year_eligible"

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, p2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "quick_snap_archive"

    invoke-static {p1, v2, p2, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-static {p2}, LX/03fL;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A09:Z

    invoke-virtual {v1, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p3, v0, p4}, LX/0YPv;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
