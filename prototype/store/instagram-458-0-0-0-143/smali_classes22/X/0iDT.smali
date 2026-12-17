.class public final LX/0iDT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/03Re;

.field public final A04:LX/03Ql;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:LX/0ypH;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 25

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0iDT;->A04:LX/03Ql;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0iDT;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    new-instance v1, LX/0ypH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ypH;->A01:Ljava/util/Set;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0ypH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0iDT;->A06:LX/0ypH;

    iget-object v6, v2, LX/0iDT;->A04:LX/03Ql;

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    new-instance v7, LX/05Fc;

    invoke-direct {v7, v0}, LX/05Fc;-><init>(Z)V

    iput-boolean v5, v7, LX/05Fc;->A0T:Z

    new-instance v0, LX/06r5;

    invoke-direct {v0, v8, v1}, LX/06r5;-><init>(Landroid/os/Looper;LX/0MaB;)V

    const/4 v3, 0x2

    filled-new-array {v0, v8}, [LX/0Lxb;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Lxb;

    new-instance v0, LX/06r4;

    invoke-direct {v0, v3}, LX/06r4;-><init>([LX/0Lxb;)V

    new-instance v3, LX/0Kfe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Kfe;->A01:LX/05Fc;

    iput-object v0, v3, LX/0Kfe;->A02:LX/06r4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iget-object v7, v2, LX/0iDT;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v7, :cond_0

    move-object v0, v7

    :cond_0
    invoke-static {}, LX/03Y4;->A00()Landroid/os/Looper;

    move-result-object v10

    new-instance v21, LX/03Qm;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0Kdl;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/0Kdm;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/03Pi;

    invoke-direct {v15}, LX/03Pi;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v9

    new-instance v16, LX/0lIG;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0S71;->A0N(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v7

    new-instance v11, LX/03Qx;

    invoke-direct {v11, v7}, LX/03Qx;-><init>(Landroid/media/AudioManager;)V

    sget-object v12, LX/0AFF;->A00:LX/0AFF;

    sget-object v13, LX/0AFC;->A00:LX/0AFC;

    new-instance v20, LX/03Rb;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sget-object v14, LX/03Rc;->A00:LX/0MA7;

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/03Ql;->A00()LX/07mz;

    move-result-object v0

    iget-object v0, v0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    new-instance v7, LX/03Re;

    move-object/from16 v19, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-direct/range {v7 .. v24}, LX/03Re;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/03Qx;LX/0AFF;LX/0AFC;LX/0MA7;LX/03Pi;LX/0Lwe;LX/0qZF;LX/0qUC;LX/0MaB;LX/0Lia;LX/0khN;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/03Qy;)V

    iput-object v7, v2, LX/0iDT;->A03:LX/03Re;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0iDT;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0iDT;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    new-instance v1, LX/0mKH;

    invoke-direct {v1, v2, v4}, LX/0mKH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0iDT;->A06:LX/0ypH;

    iget-object v0, v0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v2, LX/0iDT;->A07:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0iDT;->A06:LX/0ypH;

    iget-object v1, v2, LX/0ypH;->A00:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0ypH;->A02:Z

    iput-boolean v0, v2, LX/0ypH;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0iDT;->A03:LX/03Re;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Re;->A04:Landroid/view/View;

    invoke-virtual {v1}, LX/03Re;->A0V()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(J)V
    .locals 3

    iget-object v2, p0, LX/0iDT;->A03:LX/03Re;

    long-to-int v1, p1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/03Re;->A0Y(ILjava/lang/String;)V

    return-void
.end method

.method public final A02(Landroid/net/Uri;Landroid/view/ViewGroup;LX/0GLX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v9, p5

    const/4 v7, 0x0

    const-string v10, "hatch"

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/4 v5, 0x0

    sget-object v12, LX/02jc;->A00:LX/02jc;

    const/4 v15, -0x1

    move-object/from16 v11, p6

    move-object v8, v7

    move v13, v0

    invoke-static/range {v6 .. v13}, LX/00zI;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/00zI;

    move-result-object v8

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v17

    const-string v10, "HATCH_CHAT"

    new-instance v7, LX/00zM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v6}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0iDT;->A01:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v1, p3

    if-eqz p3, :cond_1

    new-instance v5, LX/0BAY;

    invoke-direct {v5}, LX/0BAY;-><init>()V

    iput-object v1, v5, LX/0BAY;->A00:LX/0GLX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_2

    sget-object v1, LX/05As;->A02:LX/05As;

    new-instance v6, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v6, v1, v1}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>(LX/05As;LX/05As;)V

    :cond_2
    const/4 v14, 0x1

    move/from16 v16, v15

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v21, v14

    move/from16 v22, v0

    invoke-static/range {v5 .. v22}, LX/05Au;->A01(LX/05C6;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/00zM;LX/00zI;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZ)LX/05Aw;

    move-result-object v5

    iget-object v3, v2, LX/0iDT;->A06:LX/0ypH;

    iget-object v1, v3, LX/0ypH;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v14, v3, LX/0ypH;->A02:Z

    iput-boolean v0, v3, LX/0ypH;->A04:Z

    iput-boolean v0, v3, LX/0ypH;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v2, LX/0iDT;->A03:LX/03Re;

    invoke-virtual {v1, v5}, LX/03Re;->A0e(LX/05Aw;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/03Re;->A0b(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0iDT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03Re;->A07(LX/03Re;)V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/0iDT;->A02:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Re;->A0h(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A04()Z
    .locals 5

    iget-object v4, p0, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v4, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {v4}, LX/03Re;->A0N()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
