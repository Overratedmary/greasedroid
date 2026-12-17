.class public final LX/05Jb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lze;


# instance fields
.field public A00:LX/05Rd;

.field public A01:LX/0Fpl;

.field public A02:LX/0Ffn;

.field public A03:LX/02cT;

.field public A04:LX/06pQ;

.field public A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A06:LX/07xr;

.field public A07:LX/05Kg;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/07ph;

.field public final A0A:LX/07ts;

.field public final A0B:LX/0Enl;

.field public final A0C:LX/08AD;

.field public final A0D:LX/07of;

.field public final A0E:LX/05Jy;

.field public final A0F:LX/05Jg;

.field public final A0G:LX/07pd;

.field public final A0H:LX/07tr;

.field public final A0I:LX/07oy;

.field public final A0J:LX/05Jk;

.field public final A0K:LX/05Jf;

.field public final A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0M:LX/07ou;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0R:LX/0IAC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08AD;LX/02cT;LX/07tf;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 11

    iget-object v9, p4, LX/07tf;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, p4, LX/07tf;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07oy;

    iget-object v10, p4, LX/07tf;->A0A:LX/07ou;

    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAa:Z

    new-instance v6, LX/02cT;

    invoke-direct {v6, v0}, LX/02cT;-><init>(Z)V

    new-instance v3, LX/05Jf;

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v10}, LX/05Jf;-><init>(Landroid/content/Context;LX/08AD;LX/02cT;LX/07oy;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Jb;->A00:LX/05Rd;

    iput-object p1, p0, LX/05Jb;->A08:Landroid/content/Context;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/05Jb;->A0N:Ljava/util/Map;

    iput-object v9, p0, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v1, LX/05Jg;

    invoke-direct {v1}, LX/05Jg;-><init>()V

    iput-object v1, p0, LX/05Jb;->A0F:LX/05Jg;

    new-instance v0, LX/05Jk;

    invoke-direct {v0}, LX/05Jk;-><init>()V

    iput-object v0, p0, LX/05Jb;->A0J:LX/05Jk;

    new-instance v0, LX/05Jy;

    invoke-direct {v0, v1}, LX/05Jy;-><init>(LX/05Jg;)V

    iput-object v0, p0, LX/05Jb;->A0E:LX/05Jy;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oy;

    iput-object v0, p0, LX/05Jb;->A0I:LX/07oy;

    iput-object v8, p0, LX/05Jb;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object v10, p0, LX/05Jb;->A0M:LX/07ou;

    iput-object v3, p0, LX/05Jb;->A0K:LX/05Jf;

    iget-object v0, p4, LX/07tf;->A04:LX/07pd;

    iput-object v0, p0, LX/05Jb;->A0G:LX/07pd;

    iget-object v0, p4, LX/07tf;->A01:LX/07ph;

    iput-object v0, p0, LX/05Jb;->A09:LX/07ph;

    iput-object p2, p0, LX/05Jb;->A0C:LX/08AD;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/05Jb;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/05Jb;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/05Jb;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p4, LX/07tf;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07of;

    iput-object v0, p0, LX/05Jb;->A0D:LX/07of;

    iget-object v0, p4, LX/07tf;->A07:LX/07tr;

    iput-object v0, p0, LX/05Jb;->A0H:LX/07tr;

    iput-object p3, p0, LX/05Jb;->A03:LX/02cT;

    iget-object v2, p4, LX/07tf;->A05:LX/06pQ;

    iput-object v2, p0, LX/05Jb;->A04:LX/06pQ;

    iget-object v0, p4, LX/07tf;->A03:LX/07ts;

    iput-object v0, p0, LX/05Jb;->A0A:LX/07ts;

    iget-object v1, p0, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06pQ;->A05()LX/0Lla;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Lla;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0Enl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05Jb;->A0B:LX/0Enl;

    return-void

    :cond_0
    new-instance v0, LX/07up;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private A00(LX/0Lzc;LX/05Aw;Lcom/google/common/base/Supplier;)LX/0Lzc;
    .locals 11

    move-object v7, p2

    iget-object v0, p2, LX/05Aw;->A0O:LX/00zI;

    iget-object v4, v0, LX/00zI;->A0R:Ljava/util/List;

    move-object v5, p0

    iget-object v0, p0, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4X:Z

    const/4 v1, 0x0

    move-object v8, p3

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [LX/0Lzc;

    aput-object p1, v3, v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    add-int/lit8 v2, v2, 0x1

    iget-object v6, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A00:Landroid/net/Uri;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v10, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A02:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/05Jb;->A01(Landroid/net/Uri;LX/05Aw;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/049F;

    move-result-object v0

    aput-object v0, v3, v2

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/049I;->A09:LX/05Ii;

    new-instance v0, LX/05Zq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/049I;

    invoke-direct {v2, v0, v3}, LX/049I;-><init>(LX/0LkA;[LX/0Lzc;)V

    return-object v2

    :cond_2
    iget-object v0, p2, LX/05Aw;->A0O:LX/00zI;

    iget-object v6, v0, LX/00zI;->A07:Landroid/net/Uri;

    if-eqz v6, :cond_3

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/05Jb;->A01(Landroid/net/Uri;LX/05Aw;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/049F;

    move-result-object v2

    sget-object v0, LX/049I;->A09:LX/05Ii;

    new-instance v1, LX/05Zq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, v2}, [LX/0Lzc;

    move-result-object v0

    new-instance v2, LX/049I;

    invoke-direct {v2, v1, v0}, LX/049I;-><init>(LX/0LkA;[LX/0Lzc;)V

    return-object v2

    :cond_3
    return-object p1
.end method

.method private A01(Landroid/net/Uri;LX/05Aw;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/049F;
    .locals 17

    if-nez p5, :cond_0

    const-string p5, "application/x-subrip"

    :cond_0
    const/4 v7, 0x0

    const-string v10, "0"

    invoke-static/range {p5 .. p5}, LX/01bI;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v6, LX/049B;

    move-object/from16 v9, p1

    move-object/from16 v12, p4

    move-object v8, v6

    move-object v11, v7

    invoke-direct/range {v8 .. v15}, LX/049B;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/05Jb;->A0K:LX/05Jf;

    sget-object v8, LX/02cH;->A04:LX/02cH;

    iget-object v14, v4, LX/05Jb;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v4, LX/05Jb;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v4, LX/05Jb;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/05Zl;

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/05Zl;-><init>(LX/049B;LX/0Fpl;LX/02cH;LX/05Aw;LX/05Jf;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v9, LX/05Aw;->A0J:LX/0Foo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05Zl;->A00:LX/0Foo;

    :cond_1
    const/4 v0, -0x1

    new-instance v3, LX/06Nk;

    invoke-direct {v3, v0}, LX/06Nk;-><init>(I)V

    const/4 v0, 0x4

    new-instance v2, LX/08Id;

    invoke-direct {v2, v0}, LX/08Id;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/07r8;

    invoke-direct {v0, v1}, LX/07r8;-><init>(I)V

    new-instance v1, LX/049D;

    invoke-direct {v1, v0, v2}, LX/049D;-><init>(LX/18yK;Lcom/google/common/base/Supplier;)V

    iget-object v0, v4, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5f:Z

    if-eqz v0, :cond_2

    const-wide v12, 0x7fffffffffffffffL

    :goto_0
    new-instance v7, LX/049F;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v3

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/049F;-><init>(LX/049B;LX/05C6;LX/0Lum;Lcom/google/common/base/Supplier;J)V

    return-object v7

    :cond_2
    const-wide/16 v12, -0x2

    goto :goto_0
.end method

.method public static final A02(LX/05Aw;)LX/07vr;
    .locals 4

    new-instance v1, LX/07vr;

    invoke-direct {v1}, LX/07vr;-><init>()V

    iget-object v3, p0, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v2, v3, LX/00zI;->A0a:Z

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v1, LX/07vr;->A09:Z

    iget-object v0, p0, LX/05Aw;->A0X:Ljava/lang/String;

    iput-object v0, v1, LX/07vr;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/00zI;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/07vr;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/00zI;->A0b:Z

    iput-boolean v0, v1, LX/07vr;->A0A:Z

    iget-object v0, v3, LX/00zI;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/07vr;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/05Aw;->A14:Z

    invoke-virtual {v1, v0}, LX/07vr;->A00(Z)V

    iget-boolean v0, p0, LX/05Aw;->A0p:Z

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/07vr;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/05Aw;->A0I:LX/07yj;

    if-eqz v0, :cond_1

    monitor-enter v1

    :try_start_1
    iput-object v0, v1, LX/07vr;->A00:LX/07yj;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07vr;->A0B:Z

    iget-object v0, p0, LX/05Aw;->A0U:Ljava/lang/Float;

    iput-object v0, v1, LX/07vr;->A01:Ljava/lang/Float;

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07vr;->A03:Ljava/lang/String;

    :cond_2
    return-object v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private A03(LX/05Aw;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/05Rb;
    .locals 35

    move-object/from16 v1, p0

    iget-object v2, v1, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2S:LX/06zc;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/05Jb;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v19, v0

    move-object/from16 v10, p1

    iget-boolean v0, v10, LX/05Aw;->A10:Z

    move/from16 v18, v0

    iget v8, v10, LX/05Aw;->A08:I

    if-gez v8, :cond_0

    const/16 v8, 0x3e8

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2r:Z

    if-eqz v0, :cond_5

    iget v7, v10, LX/05Aw;->A07:I

    if-ltz v7, :cond_5

    :goto_0
    iget v15, v10, LX/05Aw;->A0E:I

    iget v14, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0O:I

    iget v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0N:I

    iget-object v11, v10, LX/05Aw;->A0V:Ljava/lang/Integer;

    iget-object v6, v1, LX/05Jb;->A0I:LX/07oy;

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5x:Z

    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5j:Z

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/07oy;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A05()Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    iget-object v12, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v9, v12, LX/07dA;->A6g:Z

    iget-boolean v3, v12, LX/07dA;->A6f:Z

    if-nez v9, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    iget-object v1, v1, LX/05Jb;->A0B:LX/0Enl;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0Enl;->shouldApplyDccTreatment(I)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    iget-wide v0, v12, LX/07dA;->A1K:J

    long-to-int v2, v0

    iget-wide v0, v12, LX/07dA;->A1J:J

    long-to-int v12, v0

    new-instance v17, LX/05Ra;

    move-object/from16 v23, v17

    move/from16 v25, v9

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v12

    invoke-direct/range {v23 .. v28}, LX/05Ra;-><init>(ZZZII)V

    new-instance v0, LX/0Kah;

    invoke-direct {v0, v10}, LX/0Kah;-><init>(LX/05Aw;)V

    const/16 v31, 0x0

    new-instance v16, LX/05Rb;

    move-object/from16 v23, p2

    move-object/from16 v25, p3

    move/from16 v32, v18

    move/from16 v33, v5

    move/from16 v34, v4

    move-object/from16 v24, v19

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v34}, LX/05Rb;-><init>(LX/05Ra;LX/0LlA;LX/07oy;LX/06zc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZZZ)V

    return-object v16

    :cond_4
    sget-object v22, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-object v5, v0, LX/07dA;->A49:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/08rh;->A0J:LX/08rh;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const-string/jumbo v0, "none"

    invoke-static {v4, v5, v0, v3}, LX/08qt;->A00(LX/08rh;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v7

    if-lez v7, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v7, 0x3e8

    goto/16 :goto_0
.end method

.method private A04(LX/05Zr;LX/05Aw;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Lcom/google/common/base/Supplier;)LX/05c0;
    .locals 34

    move-object/from16 v5, p2

    iget-object v7, v5, LX/05Aw;->A0O:LX/00zI;

    iget-object v3, v7, LX/00zI;->A08:Landroid/net/Uri;

    const/4 v11, 0x0

    if-nez v3, :cond_0

    iget-object v1, v7, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A01:LX/00yR;

    if-eq v1, v0, :cond_0

    return-object v11

    :cond_0
    iget-object v2, v7, LX/00zI;->A0L:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A47:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/00zI;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-instance v3, LX/0xod;

    invoke-direct {v3, v5, v6, v0}, LX/0xod;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v7, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v7, LX/07dA;->A9Q:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    invoke-interface {v3, v4}, LX/0MA9;->Apm(I)V

    :cond_2
    new-instance v13, LX/05Zj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide/16 v20, 0x0

    invoke-interface/range {p4 .. p4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p4 .. p4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v13, LX/05Zj;->A00:J

    iget-object v8, v5, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v8, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A01:LX/00yR;

    if-ne v1, v0, :cond_8

    iget-object v0, v8, LX/00zI;->A0e:[B

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v3, v5, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v3, LX/00zI;->A0S:Ljava/util/List;

    const-string/jumbo v1, "undefined"

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    iget-object v0, v3, LX/00zI;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v7, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4F:Z

    if-eqz v7, :cond_7

    iget-object v1, v5, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v1, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/00zI;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".ogg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/05Jb;->A04:LX/06pQ;

    invoke-virtual {v0}, LX/06pQ;->A0J()LX/08Vk;

    move-result-object v2

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3i:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08Vk;->A08:Z

    iput-boolean v1, v2, LX/08Vk;->A06:Z

    invoke-virtual {v2}, LX/08Vk;->A00()LX/0Lxy;

    move-result-object v0

    new-instance v3, LX/0Gna;

    invoke-direct {v3, v0}, LX/0Gna;-><init>(LX/0Lxy;)V

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/05Jb;->A04:LX/06pQ;

    invoke-virtual {v0}, LX/06pQ;->A0J()LX/08Vk;

    move-result-object v3

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3i:Z

    iput-boolean v7, v3, LX/08Vk;->A08:Z

    iput-boolean v0, v3, LX/08Vk;->A06:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4b:Z

    iput-boolean v0, v3, LX/08Vk;->A09:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5U:Z

    iput-boolean v0, v3, LX/08Vk;->A04:Z

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->A4F:Z

    iput-boolean v0, v3, LX/08Vk;->A07:Z

    move-object/from16 v0, p3

    iput-object v0, v3, LX/08Vk;->A02:LX/08AB;

    iput-object v5, v3, LX/08Vk;->A01:LX/05Aw;

    iput-object v2, v3, LX/08Vk;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/07dA;->ADf:Z

    iput-boolean v0, v3, LX/08Vk;->A05:Z

    goto/16 :goto_1

    :goto_3
    :try_start_0
    const-string v2, "bytes:///video"

    new-instance v1, LX/0Ldx;

    invoke-direct {v1}, Ljava/net/URLStreamHandler;-><init>()V

    iput-object v0, v1, LX/0Ldx;->A00:[B

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v11, v2, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-virtual {v0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v8, LX/00zI;->A08:Landroid/net/Uri;

    iget-object v0, v5, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0e:[B

    new-instance v1, LX/0h8e;

    invoke-direct {v1, v0}, LX/0h8e;-><init>([B)V

    new-instance v0, LX/0Jwm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Jwm;->A00:LX/0h8e;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    iget-object v10, v6, LX/05Jb;->A0K:LX/05Jf;

    const/16 v0, 0x13

    new-instance v9, LX/08Yl;

    invoke-direct {v9, v13, v0}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    sget-object v25, LX/02cH;->A0C:LX/02cH;

    iget-object v8, v6, LX/05Jb;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v6, LX/05Jb;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v6, LX/05Jb;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/05Zl;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    invoke-direct/range {v22 .. v33}, LX/05Zl;-><init>(LX/049B;LX/0Fpl;LX/02cH;LX/05Aw;LX/05Jf;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v1, v5, LX/05Aw;->A0J:LX/0Foo;

    if-eqz v1, :cond_9

    iput-object v1, v0, LX/05Zl;->A00:LX/0Foo;

    :cond_9
    :goto_4
    iget-object v2, v5, LX/05Aw;->A0O:LX/00zI;

    iget-object v8, v2, LX/00zI;->A08:Landroid/net/Uri;

    if-nez v8, :cond_a

    return-object v11

    :cond_a
    iget-boolean v1, v7, LX/07dA;->A9G:Z

    if-eqz v1, :cond_d

    iget-object v2, v2, LX/00zI;->A0Q:Ljava/lang/String;

    new-instance v1, LX/05Sm;

    invoke-direct {v1}, LX/05Sm;-><init>()V

    iput-object v8, v1, LX/05Sm;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v2}, LX/05Sm;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v8

    :goto_5
    new-instance v9, LX/0Gnb;

    move-object/from16 v1, p1

    invoke-direct {v9, v1}, LX/0Gnb;-><init>(LX/05Zr;)V

    const/4 v1, 0x2

    new-instance v7, LX/0Hnf;

    invoke-direct {v7, v3, v1}, LX/0Hnf;-><init>(LX/0MA9;I)V

    new-instance v3, LX/06Nk;

    invoke-direct {v3, v4}, LX/06Nk;-><init>(I)V

    const/high16 v2, 0x200000

    new-instance v1, LX/0Gnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gnc;->A02:LX/05C6;

    iput-object v7, v1, LX/0Gnc;->A05:LX/0PUK;

    iput-object v9, v1, LX/0Gnc;->A04:LX/0Lhe;

    iput-object v3, v1, LX/0Gnc;->A06:LX/0Lum;

    iput v2, v1, LX/0Gnc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/049C;

    invoke-direct {v0}, LX/049C;-><init>()V

    iput-object v0, v1, LX/0Gnc;->A07:Lcom/google/common/base/Supplier;

    invoke-virtual {v1, v8}, LX/0Gnc;->A01(LX/05Ii;)LX/0Gnd;

    move-result-object v10

    iget-object v1, v5, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v1, LX/00zI;->A07:Landroid/net/Uri;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/00zI;->A0R:Ljava/util/List;

    if-eqz v0, :cond_c

    :cond_b
    const/16 v1, 0x14

    new-instance v0, LX/08Yl;

    invoke-direct {v0, v13, v1}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v10, v5, v0}, LX/05Jb;->A00(LX/0Lzc;LX/05Aw;Lcom/google/common/base/Supplier;)LX/0Lzc;

    move-result-object v10

    :cond_c
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v15, ""

    const/16 v18, 0x0

    new-instance v12, LX/05bH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/05c0;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    invoke-direct/range {v9 .. v33}, LX/05c0;-><init>(LX/0Lzc;LX/05O4;LX/05bH;LX/05Zj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    return-object v9

    :cond_d
    invoke-static {v8}, LX/05Ii;->A00(Landroid/net/Uri;)LX/05Ii;

    move-result-object v8

    goto :goto_5
.end method

.method private A05(LX/07vr;)V
    .locals 2

    iget-object v1, p1, LX/07vr;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Jb;->A04:LX/06pQ;

    iget-object v0, v0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A03()LX/0Lhm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "createForPlayback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/05Aw;)LX/05Zn;
    .locals 71

    move-object/from16 v0, p0

    iget-object v2, v0, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v14, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    iget-boolean v1, v14, LX/07bx;->A0Q:Z

    if-nez v1, :cond_0

    new-instance v1, LX/07bw;

    invoke-direct {v1}, LX/07bw;-><init>()V

    new-instance v14, LX/07bx;

    invoke-direct {v14, v1}, LX/07bx;-><init>(LX/07bw;)V

    :cond_0
    const/16 v20, 0x0

    const/16 v39, 0x1

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v10, v5, LX/07dA;->A5T:Z

    sget-object v16, LX/07bo;->A00:LX/07bo;

    new-instance v15, LX/07br;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-boolean v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2z:Z

    iget-boolean v7, v5, LX/07dA;->ADu:Z

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/07aU;->A0D:Z

    :goto_0
    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3J:Z

    iget-boolean v4, v5, LX/07dA;->A7y:Z

    move-object/from16 v9, p1

    iget-boolean v2, v9, LX/05Aw;->A0s:Z

    const/16 v54, 0x0

    if-eqz v2, :cond_1

    const/16 v54, 0x1

    :cond_1
    iget-boolean v3, v5, LX/07dA;->AD9:Z

    iget-boolean v2, v5, LX/07dA;->A9U:Z

    invoke-virtual {v0, v9}, LX/05Jb;->DDq(LX/05Aw;)LX/05Kg;

    move-result-object v17

    iget-object v13, v0, LX/05Jb;->A0F:LX/05Jg;

    iget-object v12, v0, LX/05Jb;->A0E:LX/05Jy;

    iget-boolean v0, v5, LX/07dA;->A7s:Z

    const/16 v69, 0x0

    if-eqz v0, :cond_2

    const/16 v69, 0x1

    :cond_2
    iget-boolean v0, v5, LX/07dA;->AE3:Z

    const-wide/16 v31, 0x0

    const/16 v18, -0x1

    new-instance v11, LX/05Zn;

    move/from16 v19, v18

    move/from16 v21, v18

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v18

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v10

    move/from16 v46, v20

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v49, v8

    move/from16 v50, v7

    move/from16 v51, v1

    move/from16 v52, v6

    move/from16 v53, v4

    move/from16 v55, v54

    move/from16 v56, v20

    move/from16 v57, v3

    move/from16 v58, v2

    move/from16 v59, v20

    move/from16 v60, v20

    move/from16 v61, v20

    move/from16 v62, v20

    move/from16 v63, v20

    move/from16 v64, v20

    move/from16 v65, v20

    move/from16 v66, v20

    move/from16 v67, v20

    move/from16 v68, v20

    move/from16 v70, v0

    invoke-direct/range {v11 .. v70}, LX/05Zn;-><init>(LX/05Jy;LX/05Jg;LX/07bx;LX/07br;LX/07bo;LX/05Kg;IIIIIIIIIIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v11

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic A07(LX/0Jil;LX/07tr;IJZ)LX/0Jil;
    .locals 18

    move-wide/from16 v2, p4

    move-object/from16 v9, p1

    if-eqz p6, :cond_5

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v0, v4, LX/07dA;->A0w:J

    iget-wide v4, v4, LX/07dA;->A0s:J

    move-wide/from16 v16, v4

    move-object/from16 v12, p2

    monitor-enter v12

    :try_start_0
    iget-boolean v4, v9, LX/0Jil;->A02:Z

    if-eqz v4, :cond_4

    iget-object v4, v9, LX/0Jil;->A00:LX/0FiM;

    iget-wide v5, v4, LX/0FiM;->A02:J

    const-wide/16 v7, -0x1

    cmp-long v4, v5, v7

    if-nez v4, :cond_4

    iget-object v4, v9, LX/0Jil;->A01:LX/0FiM;

    iget-wide v5, v4, LX/0FiM;->A02:J

    cmp-long v4, v5, v7

    if-nez v4, :cond_4

    const/16 v15, 0x8

    move/from16 v14, p3

    if-eq v14, v15, :cond_0

    const/16 v4, 0xa

    if-ne v14, v4, :cond_4

    goto :goto_0

    :cond_0
    iget-object v6, v12, LX/07tr;->A01:LX/0Ifn;

    goto :goto_1

    :goto_0
    iget-object v6, v12, LX/07tr;->A02:LX/0Ifn;

    :goto_1
    invoke-static {v6, v2, v3, v0, v1}, LX/07tr;->A03(LX/0Ifn;JJ)V

    if-le v14, v15, :cond_1

    goto :goto_2

    :cond_1
    iget-object v10, v9, LX/0Jil;->A00:LX/0FiM;

    goto :goto_3

    :goto_2
    iget-object v10, v9, LX/0Jil;->A01:LX/0FiM;

    :goto_3
    iget-boolean v0, v6, LX/0Ifn;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Ifn;->A04:LX/0Fb5;

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0Ifn;->A06:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EyP;

    iget-wide v4, v10, LX/0FiM;->A03:J

    iget-wide v0, v6, LX/0Ifn;->A03:J

    cmp-long v7, v4, v0

    if-nez v7, :cond_4

    iget-wide v0, v10, LX/0FiM;->A00:J

    iget-wide v10, v8, LX/0EyP;->A00:J

    cmp-long v4, v0, v10

    if-nez v4, :cond_4

    iget-wide v7, v12, LX/07tr;->A00:J

    const-wide/16 v4, 0x1

    add-long v0, v7, v4

    iput-wide v0, v12, LX/07tr;->A00:J

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long v2, p4, v0

    const/4 v13, 0x0

    iput-boolean v13, v6, LX/0Ifn;->A05:Z

    new-instance v1, LX/0Fb5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0Fb5;->A02:J

    iput-wide v10, v1, LX/0Fb5;->A00:J

    iput-wide v2, v1, LX/0Fb5;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v6, LX/0Ifn;->A04:LX/0Fb5;

    iget-object v0, v9, LX/0Jil;->A00:LX/0FiM;

    if-gt v14, v15, :cond_2

    iget-wide v5, v0, LX/0FiM;->A00:J

    iget-wide v3, v0, LX/0FiM;->A03:J

    iget-boolean v10, v0, LX/0FiM;->A05:Z

    iget-wide v1, v0, LX/0FiM;->A01:J

    new-instance v0, LX/0FiM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/0FiM;->A00:J

    iput-wide v3, v0, LX/0FiM;->A03:J

    iput-boolean v13, v0, LX/0FiM;->A04:Z

    iput-wide v7, v0, LX/0FiM;->A02:J

    iput-boolean v10, v0, LX/0FiM;->A05:Z

    iput-wide v1, v0, LX/0FiM;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v10, v9, LX/0Jil;->A01:LX/0FiM;

    if-le v14, v15, :cond_3

    iget-wide v5, v10, LX/0FiM;->A00:J

    iget-wide v3, v10, LX/0FiM;->A03:J

    iget-boolean v11, v10, LX/0FiM;->A05:Z

    iget-wide v1, v10, LX/0FiM;->A01:J

    new-instance v10, LX/0FiM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v10, LX/0FiM;->A00:J

    iput-wide v3, v10, LX/0FiM;->A03:J

    iput-boolean v13, v10, LX/0FiM;->A04:Z

    iput-wide v7, v10, LX/0FiM;->A02:J

    iput-boolean v11, v10, LX/0FiM;->A05:Z

    iput-wide v1, v10, LX/0FiM;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-boolean v2, v9, LX/0Jil;->A02:Z

    new-instance v1, LX/0Jil;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Jil;->A00:LX/0FiM;

    iput-object v10, v1, LX/0Jil;->A01:LX/0FiM;

    iput-boolean v2, v1, LX/0Jil;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    monitor-exit v12

    :cond_5
    return-object p1
.end method

.method public final B2G()LX/05Rd;
    .locals 1

    iget-object v0, p0, LX/05Jb;->A00:LX/05Rd;

    if-nez v0, :cond_0

    new-instance v0, LX/05Rd;

    invoke-direct {v0}, LX/05Rd;-><init>()V

    iput-object v0, p0, LX/05Jb;->A00:LX/05Rd;

    :cond_0
    return-object v0
.end method

.method public final B6r(LX/0Ffn;LX/05Aw;)LX/0Lky;
    .locals 24

    move-object/from16 v1, p0

    iget-object v5, v1, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-boolean v3, v4, LX/07as;->A1P:Z

    const/4 v11, 0x0

    if-nez v3, :cond_0

    iget-boolean v0, v4, LX/07as;->A1S:Z

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0}, LX/05Jb;->A02(LX/05Aw;)LX/07vr;

    move-result-object v12

    iget-object v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v2, LX/07dA;->ACy:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, LX/0Ja3;->A00:LX/0Ja3;

    monitor-enter v2

    monitor-exit v2

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12, v7}, LX/07vr;->A00(Z)V

    :cond_1
    iget-object v2, v1, LX/05Jb;->A04:LX/06pQ;

    invoke-virtual {v2}, LX/06pQ;->A00()LX/0Lkw;

    move-result-object v19

    iget-object v2, v1, LX/05Jb;->A0G:LX/07pd;

    new-instance v18, LX/07up;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v9, v1, LX/05Jb;->A08:Landroid/content/Context;

    invoke-static {v9}, LX/02yh;->A00(Landroid/content/Context;)LX/02yh;

    move-result-object v23

    const/16 v21, 0x0

    new-instance v15, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v17, v2

    move-object/from16 v20, v12

    move/from16 v22, v21

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v23}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/07as;LX/07pd;LX/0Enl;LX/0Lkw;LX/07vr;ZZLX/02yh;)V

    invoke-virtual {v15}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getShouldEnableAudioIbrCache()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v8, v1, LX/05Jb;->A0C:LX/08AD;

    new-instance v7, LX/05Ry;

    invoke-direct {v7, v8}, LX/05Ry;-><init>(LX/08AD;)V

    iget-object v6, v0, LX/05Aw;->A0M:LX/07uz;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A09:LX/07vc;

    new-instance v13, LX/07vd;

    move-object/from16 v16, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, LX/07vd;-><init>(LX/0taa;LX/08AD;LX/07uz;LX/07vc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_0
    iget-object v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    iget-boolean v0, v5, LX/07bx;->A0S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/07bx;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v10, v1, LX/05Jb;->A01:LX/0Fpl;

    if-eqz v10, :cond_2

    :goto_1
    invoke-direct {v1, v12}, LX/05Jb;->A05(LX/07vr;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/02Ak;->A00(LX/0Ffn;Ljava/util/List;)LX/0Ffn;

    move-result-object v16

    iget-boolean v0, v4, LX/07as;->A1S:Z

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    return-object v11

    :cond_2
    iget-object v0, v1, LX/05Jb;->A0M:LX/07ou;

    new-instance v10, LX/07wg;

    invoke-direct {v10, v0, v15}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_1

    :cond_3
    move-object v13, v11

    goto :goto_0

    :cond_4
    iget-object v14, v1, LX/05Jb;->A06:LX/07xr;

    new-instance v8, LX/07xr;

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/07xr;-><init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V

    new-instance v0, LX/0Kac;

    invoke-direct {v0, v1}, LX/0Kac;-><init>(LX/05Jb;)V

    iput-object v0, v8, LX/07xr;->A0J:LX/0Lhl;

    return-object v8
.end method

.method public final BAS()LX/0Fpl;
    .locals 1

    iget-object v0, p0, LX/05Jb;->A01:LX/0Fpl;

    return-object v0
.end method

.method public final BcQ()LX/07xr;
    .locals 1

    iget-object v0, p0, LX/05Jb;->A06:LX/07xr;

    return-object v0
.end method

.method public final CQG(LX/05Aw;LX/07ar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0MAC;
    .locals 38

    move-object/from16 v7, p1

    iget-object v2, v7, LX/05Aw;->A0O:LX/00zI;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v28, -0x1

    const/16 v31, -0x1

    move-object/from16 v6, p2

    iget v0, v6, LX/07ar;->A01:I

    move/from16 v26, v0

    iget v0, v6, LX/07ar;->A02:I

    move/from16 v18, v0

    iget v0, v7, LX/05Aw;->A0E:I

    const/16 v32, 0x0

    const/4 v9, 0x1

    if-gtz v0, :cond_0

    iget-object v4, v3, LX/05Jb;->A0N:Ljava/util/Map;

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "dash.use_play_when_ready_for_load_control"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v34, 0x0

    :cond_1
    iget-object v15, v3, LX/05Jb;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v3, LX/05Jb;->A0G:LX/07pd;

    iget-object v13, v3, LX/05Jb;->A09:LX/07ph;

    iget-object v10, v3, LX/05Jb;->A0I:LX/07oy;

    iget-object v12, v3, LX/05Jb;->A0D:LX/07of;

    move-object/from16 v23, p3

    move-object/from16 v25, p4

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    invoke-direct {v3, v7, v1, v0}, LX/05Jb;->A03(LX/05Aw;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/05Rb;

    move-result-object v8

    iget-object v0, v2, LX/00zI;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/05Rc;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A02:LX/00yR;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, LX/02dJ;->A04(Z)V

    iget-object v0, v7, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v19, v8

    :cond_3
    invoke-virtual {v3}, LX/05Jb;->B2G()LX/05Rd;

    invoke-virtual {v3}, LX/05Jb;->B2G()LX/05Rd;

    move-result-object v17

    iget-object v1, v2, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A06:LX/00yR;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5w:Z

    if-eqz v0, :cond_4

    move-object/from16 v19, v8

    :cond_4
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5p:Z

    if-nez v0, :cond_5

    const/high16 v28, 0x200000

    :cond_5
    iget v8, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1f:I

    iget v4, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0I:I

    sget-object v0, LX/08qt;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/08qt;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4A:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/08qu;->A04:LX/08qu;

    if-eq v2, v0, :cond_6

    if-ne v1, v0, :cond_12

    :cond_6
    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4B:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/08qu;->A05:LX/08qu;

    if-eq v2, v0, :cond_7

    if-ne v1, v0, :cond_11

    :cond_7
    const/4 v0, 0x1

    :goto_1
    if-nez v3, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    int-to-double v0, v8

    iget-wide v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A03:D

    mul-double/2addr v0, v2

    double-to-int v8, v0

    int-to-double v0, v4

    mul-double/2addr v0, v2

    double-to-int v4, v0

    iput-boolean v9, v6, LX/07ar;->A00:Z

    :cond_9
    iget-boolean v6, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5n:Z

    iget-object v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v5, LX/07dA;->AA7:Z

    if-nez v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    iget-object v0, v7, LX/05Aw;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v2, LX/08rh;->A0D:LX/08rh;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08rk;

    iget-object v0, v1, LX/08rk;->A01:LX/08rh;

    if-ne v0, v2, :cond_b

    invoke-static {v1}, LX/08qt;->A01(LX/08rk;)I

    move-result v2

    if-lez v2, :cond_10

    :goto_2
    move/from16 v31, v2

    :cond_c
    iget-wide v0, v5, LX/07dA;->A0T:J

    long-to-int v2, v0

    if-lez v2, :cond_d

    move/from16 v32, v2

    :cond_d
    const/4 v0, 0x1

    if-nez v19, :cond_e

    new-instance v19, LX/05Rb;

    invoke-direct/range {v19 .. v19}, LX/05Rb;-><init>()V

    :cond_e
    if-nez v10, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    new-instance v16, LX/05Rf;

    move/from16 v35, p5

    move/from16 v27, v18

    move/from16 v29, v8

    move/from16 v30, v4

    move/from16 v33, v6

    move/from16 v36, v11

    move/from16 v37, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v24, v15

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v37}, LX/05Rf;-><init>(LX/05Rd;LX/07ph;LX/05Rb;LX/07of;LX/07pd;LX/07oy;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIIIZZZZZ)V

    return-object v16

    :cond_10
    iget-object v0, v7, LX/05Aw;->A0O:LX/00zI;

    iget v1, v0, LX/00zI;->A03:I

    if-lez v1, :cond_c

    iget-boolean v0, v5, LX/07dA;->AAW:Z

    if-eqz v0, :cond_c

    int-to-long v2, v1

    iget-wide v0, v5, LX/07dA;->A3n:J

    cmp-long v7, v2, v0

    if-gez v7, :cond_c

    iget-wide v0, v5, LX/07dA;->A3m:J

    long-to-int v2, v0

    if-lez v2, :cond_c

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final CWe(LX/05Zi;)LX/05c0;
    .locals 53

    move-object/from16 v8, p1

    iget-object v2, v8, LX/05Zi;->A05:LX/05Aw;

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    move-object/from16 v52, v0

    iget-object v0, v8, LX/05Zi;->A08:LX/01Uz;

    move-object/from16 v30, v0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/05Jb;->A0H:LX/07tr;

    move-object/from16 v29, v0

    move-object/from16 v0, v52

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/05Rc;->A01(Landroid/net/Uri;)Z

    move-result v0

    const-string v18, "HeroExo2VodInitHelper"

    const/16 v19, 0x0

    if-nez v0, :cond_48

    iget-object v0, v3, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v43, v0

    invoke-virtual/range {v52 .. v52}, LX/00zI;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "system_decoder"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_48

    :cond_0
    invoke-virtual/range {v52 .. v52}, LX/00zI;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/05Zi;->A0B:Z

    if-nez v0, :cond_48

    :cond_1
    iget-boolean v0, v8, LX/05Zi;->A0C:Z

    if-nez v0, :cond_48

    move-object/from16 v0, v52

    iget-object v1, v0, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A02:LX/00yR;

    const/16 v28, 0x1

    if-eq v1, v0, :cond_47

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_48

    if-eqz v30, :cond_26

    move-object/from16 v0, v52

    iget-object v0, v0, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual/range {v52 .. v52}, LX/00zI;->A06()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, v52

    iget v0, v0, LX/00zI;->A02:I

    if-nez v0, :cond_26

    move-object/from16 v0, v52

    iget-boolean v0, v0, LX/00zI;->A0a:Z

    if-nez v0, :cond_26

    move-object/from16 v0, v43

    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v4, v6, LX/07dA;->A0m:J

    iget-wide v0, v6, LX/07dA;->A0u:J

    invoke-static {v4, v5, v0, v1}, LX/07tr;->A00(JJ)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_26

    if-eqz v29, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    iget-wide v11, v6, LX/07dA;->A0w:J

    iget-wide v9, v6, LX/07dA;->A0t:J

    iget-wide v0, v6, LX/07dA;->A0v:J

    move-object/from16 v31, v29

    move-object/from16 v32, v52

    move-wide/from16 v35, v4

    move-wide/from16 v37, v11

    move-wide/from16 v39, v9

    move-wide/from16 v41, v0

    invoke-virtual/range {v31 .. v42}, LX/07tr;->A04(LX/00zI;JJJJJ)LX/0Jil;

    move-result-object v9

    iget-object v0, v8, LX/05Zi;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    const/16 v41, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v41, 0x0

    :cond_3
    iget-object v4, v3, LX/05Jb;->A08:Landroid/content/Context;

    move-object/from16 v0, v52

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    const/16 v31, 0x0

    if-eqz v0, :cond_4

    const/16 v31, 0x1

    :cond_4
    const/16 v22, 0x0

    if-eqz v9, :cond_15

    invoke-virtual {v9}, LX/0Jil;->A05()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A06()Z

    move-result v5

    iget-boolean v0, v2, LX/05Aw;->A0q:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    move/from16 v1, v22

    move-object/from16 v0, v43

    invoke-static {v0, v5, v1, v7}, LX/05Kh;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v43

    invoke-static {v2, v0, v5}, LX/05Kd;->A01(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/01fV;

    move-result-object v27

    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    move-object/from16 v1, v30

    move-object/from16 v0, v27

    invoke-static {v4, v1, v0, v5}, LX/0Gip;->A00(Landroid/content/Context;LX/01Uz;LX/01fV;Z)Ljava/util/ArrayList;

    move-result-object v26

    if-eqz v26, :cond_15

    iget-boolean v0, v6, LX/07dA;->A9W:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    iget v0, v0, LX/00zI;->A02:I

    const/16 v25, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v25, 0x0

    :cond_7
    iget-boolean v0, v9, LX/0Jil;->A02:Z

    if-eqz v0, :cond_11

    const/16 v12, 0x8

    const/16 v0, 0xa

    filled-new-array {v12, v0}, [I

    move-result-object v21

    const/4 v11, 0x0

    :goto_0
    aget v10, v21, v11

    if-le v10, v12, :cond_f

    iget-object v0, v9, LX/0Jil;->A01:LX/0FiM;

    :goto_1
    iget-boolean v0, v0, LX/0FiM;->A04:Z

    if-eqz v0, :cond_13

    if-le v10, v12, :cond_e

    iget-object v0, v9, LX/0Jil;->A01:LX/0FiM;

    :goto_2
    iget-wide v13, v0, LX/0FiM;->A00:J

    const/4 v7, 0x0

    const/16 v20, 0x0

    :goto_3
    move-object/from16 v0, v30

    iget-object v1, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_10

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    invoke-static {v0}, LX/01Sz;->A05(LX/01fU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v0, v26

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_8
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v6, v0, LX/06u7;->A04:LX/01bZ;

    if-eqz v25, :cond_9

    iget v0, v6, LX/01bZ;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    :cond_9
    iget-boolean v0, v2, LX/05Aw;->A0q:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    move-object/from16 v4, v27

    move/from16 v1, v22

    move-object/from16 v0, v43

    invoke-static {v6, v0, v4, v1, v5}, LX/05Kh;->A02(LX/01bZ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01fV;ZZ)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-static {v6}, LX/0Jil;->A00(LX/01bZ;)I

    move-result v0

    if-ne v0, v10, :cond_b

    invoke-static {v6}, LX/0Jil;->A01(LX/01bZ;)J

    move-result-wide v4

    cmp-long v0, v4, v13

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    if-eqz v15, :cond_d

    :cond_c
    invoke-virtual {v9, v6}, LX/0Jil;->A06(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_8

    :cond_d
    or-int v20, v20, v1

    const/16 v16, 0x1

    goto :goto_4

    :cond_e
    iget-object v0, v9, LX/0Jil;->A00:LX/0FiM;

    goto :goto_2

    :cond_f
    iget-object v0, v9, LX/0Jil;->A00:LX/0FiM;

    goto/16 :goto_1

    :cond_10
    if-eqz v20, :cond_13

    const/4 v0, -0x1

    if-eq v10, v0, :cond_11

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v29

    move/from16 v38, v10

    move-wide/from16 v39, v33

    invoke-virtual/range {v35 .. v41}, LX/05Jb;->A07(LX/0Jil;LX/07tr;IJZ)LX/0Jil;

    move-result-object v9

    :cond_11
    new-instance v24, Ljava/util/HashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/HashSet;-><init>()V

    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    const/4 v11, 0x0

    const/16 v23, 0x0

    goto :goto_8

    :cond_12
    if-nez v16, :cond_14

    :cond_13
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x2

    if-ge v11, v0, :cond_11

    goto/16 :goto_0

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_15
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v9, :cond_17

    :goto_5
    new-instance v1, LX/0Ibl;

    move-object/from16 v0, v30

    invoke-direct {v1, v5, v0, v4}, LX/0Ibl;-><init>(LX/0Jil;LX/01Uz;Ljava/lang/Integer;)V

    :goto_6
    iget-object v0, v1, LX/0Ibl;->A00:LX/0Jil;

    move-object/from16 v16, v0

    iget-object v4, v1, LX/0Ibl;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_25

    iget-object v0, v1, LX/0Ibl;->A01:LX/01Uz;

    goto/16 :goto_b

    :cond_16
    if-nez v20, :cond_18

    if-eqz v17, :cond_15

    :goto_7
    if-eqz v31, :cond_15

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_17
    const-wide/16 v0, -0x1

    invoke-virtual {v9, v0, v1, v0, v1}, LX/0Jil;->A04(JJ)LX/0Jil;

    move-result-object v5

    goto :goto_5

    :cond_18
    add-int/lit8 v11, v11, 0x1

    :goto_8
    move-object/from16 v0, v30

    iget-object v1, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_22

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fU;

    invoke-static {v1}, LX/01Sz;->A05(LX/01fU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, v26

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    iget-object v0, v1, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    const/16 v17, 0x0

    :cond_19
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01fL;

    iget v1, v12, LX/01fL;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    iget-object v0, v12, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06u7;

    iget-object v12, v13, LX/06u7;->A04:LX/01bZ;

    if-eqz v25, :cond_1b

    iget v0, v12, LX/01bZ;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1b

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v2, LX/05Aw;->A0q:Z

    move v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    move-object/from16 v15, v27

    move/from16 v14, v22

    move v1, v0

    move-object/from16 v0, v43

    invoke-static {v12, v0, v15, v14, v1}, LX/05Kh;->A02(LX/01bZ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01fV;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v9, v12}, LX/0Jil;->A06(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v12}, LX/0Jil;->A07(LX/01bZ;)Z

    move-result v0

    or-int v17, v17, v0

    goto :goto_9

    :cond_1d
    iget-boolean v0, v9, LX/0Jil;->A02:Z

    if-nez v0, :cond_1e

    invoke-virtual {v9, v12}, LX/0Jil;->A07(LX/01bZ;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    or-int v23, v23, v0

    invoke-static {v12}, LX/0Jil;->A01(LX/01bZ;)J

    move-result-wide v0

    invoke-static {v12}, LX/0Jil;->A00(LX/01bZ;)I

    move-result v13

    const/16 v12, 0x8

    if-eq v13, v12, :cond_21

    const/16 v12, 0xa

    if-ne v13, v12, :cond_20

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_20
    :goto_a
    const/16 v20, 0x1

    goto :goto_9

    :cond_21
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_a

    :cond_22
    iget-boolean v0, v9, LX/0Jil;->A02:Z

    if-nez v0, :cond_23

    if-eqz v23, :cond_15

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v9, v6, v7, v4, v5}, LX/0Jil;->A04(JJ)LX/0Jil;

    move-result-object v5

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_24
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v30

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0AAL;->A00(LX/01Uz;Ljava/util/Set;)LX/01Uz;

    move-result-object v0

    new-instance v1, LX/0Ibl;

    invoke-direct {v1, v5, v0, v4}, LX/0Ibl;-><init>(LX/0Jil;LX/01Uz;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_25
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v30

    if-ne v4, v1, :cond_27

    goto/16 :goto_19

    :cond_26
    const/16 v22, 0x0

    move-object/from16 v0, v30

    move-object/from16 v16, v19

    :cond_27
    :goto_b
    const/16 v28, 0x0

    iget-object v4, v8, LX/05Zi;->A09:Lcom/google/common/base/Supplier;

    iget-object v1, v8, LX/05Zi;->A02:LX/05Zr;

    move-object/from16 v21, v1

    iget-object v6, v8, LX/05Zi;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_2c

    new-instance v9, LX/05Zj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_c
    iput-wide v4, v9, LX/05Zj;->A00:J

    iget-object v1, v3, LX/05Jb;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v4, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v7, v4, LX/00zI;->A0Q:Ljava/lang/String;

    new-instance v15, LX/05Zk;

    invoke-direct {v15, v1, v7}, LX/05Zk;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;)V

    iget-object v4, v3, LX/05Jb;->A0K:LX/05Jf;

    move-object/from16 v20, v4

    const/16 v4, 0xa

    new-instance v11, LX/07t4;

    invoke-direct {v11, v9, v4}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    sget-object v34, LX/02cH;->A06:LX/02cH;

    iget-object v5, v3, LX/05Jb;->A01:LX/0Fpl;

    iget-object v4, v3, LX/05Jb;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v17, v4

    iget-object v4, v3, LX/05Jb;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v14, v4

    iget-object v10, v3, LX/05Jb;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/05Zl;

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    move-object/from16 v38, v11

    move-object/from16 v40, v17

    move-object/from16 v41, v14

    move-object/from16 v42, v10

    invoke-direct/range {v31 .. v42}, LX/05Zl;-><init>(LX/049B;LX/0Fpl;LX/02cH;LX/05Aw;LX/05Jf;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v12, v2, LX/05Aw;->A0J:LX/0Foo;

    if-eqz v12, :cond_28

    iput-object v12, v4, LX/05Zl;->A00:LX/0Foo;

    :cond_28
    const/16 v5, 0xb

    new-instance v11, LX/07t4;

    invoke-direct {v11, v9, v5}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    sget-object v34, LX/02cH;->A03:LX/02cH;

    new-instance v5, LX/05Zl;

    move-object/from16 v31, v5

    move-object/from16 v33, v19

    move-object/from16 v38, v11

    invoke-direct/range {v31 .. v42}, LX/05Zl;-><init>(LX/049B;LX/0Fpl;LX/02cH;LX/05Aw;LX/05Jf;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v12, :cond_29

    iput-object v12, v5, LX/05Zl;->A00:LX/0Foo;

    :cond_29
    const/16 v11, 0x11

    new-instance v13, LX/08Yl;

    invoke-direct {v13, v9, v11}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    sget-object v34, LX/02cH;->A05:LX/02cH;

    new-instance v11, LX/05Zl;

    move-object/from16 v31, v11

    move-object/from16 v38, v13

    invoke-direct/range {v31 .. v42}, LX/05Zl;-><init>(LX/049B;LX/0Fpl;LX/02cH;LX/05Aw;LX/05Jf;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v12, :cond_2a

    iput-object v12, v11, LX/05Zl;->A00:LX/0Foo;

    :cond_2a
    iget-object v10, v3, LX/05Jb;->A0I:LX/07oy;

    move-object/from16 v20, v10

    iget-object v13, v2, LX/05Aw;->A0Y:Ljava/lang/String;

    new-instance v12, LX/05Zm;

    move/from16 v10, v22

    invoke-direct {v12, v7, v13, v10}, LX/05Zm;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/05Jb;->A06(LX/05Aw;)LX/05Zn;

    move-result-object v49

    move-object/from16 v7, v43

    iget-object v7, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v13, v7, LX/07dA;->A9P:Z

    if-eqz v13, :cond_2b

    const/4 v10, 0x3

    :cond_2b
    iget-object v13, v3, LX/05Jb;->A04:LX/06pQ;

    invoke-virtual {v13}, LX/06pQ;->A0I()LX/06q7;

    move-result-object v13

    iput-object v6, v13, LX/06q7;->A01:LX/08AB;

    invoke-virtual {v13, v2}, LX/06q7;->A00(LX/05Aw;)V

    iget-boolean v6, v7, LX/07dA;->ADe:Z

    iput-boolean v6, v13, LX/06q7;->A02:Z

    iput v10, v13, LX/06q7;->A00:I

    iget-object v14, v3, LX/05Jb;->A0G:LX/07pd;

    iget-object v6, v3, LX/05Jb;->A03:LX/02cT;

    move-object/from16 v17, v6

    new-instance v6, LX/05Zo;

    move-object/from16 v10, v19

    invoke-direct {v6, v10}, LX/05Zo;-><init>(LX/07ue;)V

    const/4 v10, 0x1

    new-instance v31, LX/05Zp;

    move-object/from16 v32, v11

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v13

    move-object/from16 v38, v6

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v17

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v12

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move/from16 v47, v22

    move/from16 v48, v22

    invoke-direct/range {v31 .. v48}, LX/05Zp;-><init>(LX/05C6;LX/05C6;LX/05C6;LX/05C6;LX/0Lvu;LX/0Lkd;LX/05Zo;LX/05Zk;LX/07pd;LX/02cT;LX/05Hc;LX/05Gl;LX/05Zm;LX/07oy;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    new-instance v6, LX/0KAE;

    move-object/from16 v44, v6

    move-object/from16 v45, v19

    move-object/from16 v46, v21

    move-object/from16 v47, v15

    move-object/from16 v48, v17

    move-object/from16 v50, v12

    move-object/from16 v51, v31

    invoke-direct/range {v44 .. v51}, LX/0KAE;-><init>(LX/05C6;LX/05Zr;LX/05Zk;LX/02cT;LX/05Zn;LX/05Zm;LX/0Lig;)V

    const/16 v33, 0x3

    iget-boolean v13, v7, LX/07dA;->AA6:Z

    iget-wide v4, v7, LX/07dA;->A1b:J

    long-to-int v11, v4

    iget-wide v4, v7, LX/07dA;->A1Y:J

    long-to-int v12, v4

    iget-wide v4, v7, LX/07dA;->A3d:J

    long-to-int v14, v4

    new-instance v4, LX/05Zt;

    move-object/from16 v31, v4

    move/from16 v32, v13

    move/from16 v34, v11

    move/from16 v35, v12

    move/from16 v36, v14

    invoke-direct/range {v31 .. v36}, LX/05Zt;-><init>(ZIIII)V

    iput-object v4, v6, LX/0KAE;->A04:LX/0Lum;

    iget-boolean v4, v0, LX/01Uz;->A0S:Z

    if-eqz v4, :cond_2d

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v7, v0, LX/00zI;->A0Q:Ljava/lang/String;

    const-string v6, "MANIFEST"

    const-string v5, "DYNAMIC_MANIFEST_FOR_VOD"

    const-string v4, "Trying to play VOD with dynamic manifest"

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v7, v6, v5, v4}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    :cond_2c
    :goto_d
    if-eqz v29, :cond_49

    monitor-enter v29

    if-eqz v16, :cond_2f

    goto :goto_e

    :cond_2d
    iget-object v4, v2, LX/05Aw;->A0O:LX/00zI;

    iget v11, v4, LX/00zI;->A02:I

    if-eqz v11, :cond_30

    invoke-static {v0, v11}, LX/01Sz;->A06(LX/01Uz;I)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-static {v0}, LX/01Sz;->A03(LX/01Uz;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v7, v0, LX/00zI;->A0Q:Ljava/lang/String;

    const-string v6, "MANIFEST"

    const-string v5, "ROLE_FLAG_NOT_IN_MANIFEST"

    const-string/jumbo v0, "requested roleFlags "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not present in DASH manifest; availableRoleFlags=["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v7, v6, v5, v4}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    goto :goto_d

    :cond_2e
    const-wide/16 v4, 0x0

    goto/16 :goto_c

    :goto_e
    :try_start_0
    move-object/from16 v0, v29

    iget-object v1, v0, LX/07tr;->A01:LX/0Ifn;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0Jil;->A00:LX/0FiM;

    invoke-static {v0, v1}, LX/07tr;->A02(LX/0FiM;LX/0Ifn;)V

    move-object/from16 v0, v29

    iget-object v1, v0, LX/07tr;->A02:LX/0Ifn;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0Jil;->A01:LX/0FiM;

    invoke-static {v0, v1}, LX/07tr;->A02(LX/0FiM;LX/0Ifn;)V

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2f
    :goto_f
    monitor-exit v29

    goto/16 :goto_19

    :cond_30
    const-string v8, "application/dash+xml"

    iget-boolean v4, v7, LX/07dA;->A9G:Z

    if-eqz v4, :cond_46

    iget-object v4, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v7, v4, LX/00zI;->A0Q:Ljava/lang/String;

    new-instance v5, LX/05Sm;

    invoke-direct {v5}, LX/05Sm;-><init>()V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v4, v5, LX/05Sm;->A01:Landroid/net/Uri;

    iput-object v8, v5, LX/05Sm;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/05Sm;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v4

    invoke-virtual {v6, v4, v0}, LX/0KAE;->A01(LX/05Ii;LX/01Uz;)LX/05Zu;

    move-result-object v4

    :goto_10
    iget-object v6, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v10, :cond_3d

    move-object/from16 v7, v19

    :cond_31
    const/4 v15, 0x1

    :goto_11
    const/4 v14, 0x0

    :cond_32
    iget v13, v2, LX/05Aw;->A0A:I

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v28 .. v28}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v12

    if-eq v13, v12, :cond_33

    if-nez v15, :cond_3c

    if-eqz v14, :cond_33

    const-string v11, "all dash representation filtered out"

    sget-object v6, LX/05Zb;->A04:LX/05Zb;

    :goto_12
    iget-object v5, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v10, v5, LX/00zI;->A0Q:Ljava/lang/String;

    const-string v8, "MANIFEST"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/05ZA;

    invoke-direct {v5, v10, v8, v6, v11}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    :cond_33
    if-eq v12, v13, :cond_34

    if-nez v15, :cond_34

    const/4 v6, 0x0

    if-eqz v14, :cond_35

    :cond_34
    const/4 v6, 0x1

    :cond_35
    iget-object v5, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v5, LX/00zI;->A07:Landroid/net/Uri;

    if-nez v1, :cond_36

    iget-object v1, v5, LX/00zI;->A0R:Ljava/util/List;

    if-eqz v1, :cond_37

    :cond_36
    const/16 v5, 0x12

    new-instance v1, LX/08Yl;

    invoke-direct {v1, v9, v5}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v2, v1}, LX/05Jb;->A00(LX/0Lzc;LX/05Aw;Lcom/google/common/base/Supplier;)LX/0Lzc;

    move-result-object v4

    :cond_37
    if-nez v6, :cond_3a

    if-eqz v7, :cond_3a

    iget-object v1, v7, LX/01fZ;->A01:Ljava/util/List;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v32

    :goto_13
    iget-object v1, v7, LX/01fZ;->A00:Ljava/util/List;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v33

    :goto_14
    iget-boolean v1, v0, LX/01Uz;->A0V:Z

    if-eqz v1, :cond_39

    iget-wide v12, v0, LX/01Uz;->A0C:J

    iget-wide v10, v0, LX/01Uz;->A08:J

    iget-wide v5, v0, LX/01Uz;->A06:J

    iget-wide v1, v0, LX/01Uz;->A09:J

    const/16 v44, 0x1

    :goto_15
    iget-boolean v3, v0, LX/01Uz;->A0W:Z

    const/16 v45, 0x0

    if-eqz v3, :cond_38

    const/16 v45, 0x1

    :cond_38
    invoke-static {v7}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07(LX/01fZ;)Ljava/lang/String;

    move-result-object v29

    iget-object v7, v0, LX/01Uz;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/01Uz;->A0P:Ljava/lang/String;

    const-wide/16 v42, 0x0

    new-instance v26, LX/05bH;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05c0;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v27, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-wide/from16 v34, v12

    move-wide/from16 v36, v10

    move-wide/from16 v38, v5

    move-wide/from16 v40, v1

    move/from16 v46, v22

    move/from16 v47, v22

    invoke-direct/range {v23 .. v47}, LX/05c0;-><init>(LX/0Lzc;LX/05O4;LX/05bH;LX/05Zj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    invoke-virtual/range {v52 .. v52}, LX/00zI;->A06()Z

    move-result v1

    if-eqz v1, :cond_4f

    const-string v3, "AV1 decoding using dash media source"

    move/from16 v1, v22

    new-array v2, v1, [Ljava/lang/Object;

    move-object/from16 v1, v18

    invoke-static {v1, v3, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_39
    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    const/16 v44, 0x0

    goto :goto_15

    :cond_3a
    const/16 v32, 0x0

    if-eqz v7, :cond_3b

    goto :goto_13

    :cond_3b
    const/16 v33, 0x0

    goto :goto_14

    :cond_3c
    const-string/jumbo v11, "no valid dash representations"

    sget-object v6, LX/05Zb;->A0X:LX/05Zb;

    goto/16 :goto_12

    :cond_3d
    move/from16 v5, v22

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01fU;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01fL;

    iget v6, v7, LX/01fL;->A06:I

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3f

    const/4 v5, 0x2

    if-ne v6, v5, :cond_3e

    iget-object v5, v7, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3f
    iget-object v5, v7, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, v19

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    move-object v11, v8

    :cond_41
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_42

    move-object v10, v6

    :cond_42
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_43

    move-object v11, v7

    :cond_43
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_44

    move-object v10, v7

    :cond_44
    if-nez v11, :cond_45

    if-nez v10, :cond_45

    :goto_18
    if-eqz v7, :cond_31

    iget-object v5, v7, LX/01fZ;->A01:Ljava/util/List;

    if-eqz v5, :cond_31

    const/4 v15, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v14, 0x1

    if-nez v5, :cond_32

    goto/16 :goto_11

    :cond_45
    new-instance v7, LX/01fZ;

    invoke-direct {v7, v11, v10}, LX/01fZ;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_18

    :cond_46
    new-instance v5, LX/05Sm;

    invoke-direct {v5}, LX/05Sm;-><init>()V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v4, v5, LX/05Sm;->A01:Landroid/net/Uri;

    const-string v4, "DashMediaSource"

    iput-object v4, v5, LX/05Sm;->A0A:Ljava/lang/String;

    iput-object v8, v5, LX/05Sm;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v4

    invoke-virtual {v6, v4, v0}, LX/0KAE;->A01(LX/05Ii;LX/01Uz;)LX/05Zu;

    move-result-object v4

    goto/16 :goto_10

    :cond_47
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    const/16 v22, 0x0

    move-object/from16 v16, v19

    const/16 v28, 0x0

    :cond_49
    :goto_19
    iget-object v0, v3, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A8j:Z

    if-eqz v0, :cond_4c

    move-object/from16 v0, v52

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    if-nez v0, :cond_4c

    move-object/from16 v0, v52

    iget-object v1, v0, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A01:LX/00yR;

    if-eq v1, v0, :cond_4c

    iget-object v9, v3, LX/05Jb;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v0, v52

    iget-object v10, v0, LX/00zI;->A0Q:Ljava/lang/String;

    const-string v7, "MANIFEST"

    const-string v6, "NULL_MEDIA_SOURCE"

    const-string v0, "DASH media source creation failed and no progressive fallback URI available. manifestContent="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v4, v0, LX/00zI;->A0D:Ljava/lang/String;

    const-string/jumbo v1, "non-null"

    const-string/jumbo v11, "null"

    move-object v0, v11

    if-eqz v4, :cond_4a

    move-object v0, v1

    :cond_4a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineDashManifest="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v30, :cond_4b

    move-object v1, v11

    :cond_4b
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v10, v7, v6, v1}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    :cond_4c
    iget-object v4, v8, LX/05Zi;->A09:Lcom/google/common/base/Supplier;

    iget-object v1, v8, LX/05Zi;->A02:LX/05Zr;

    iget-object v0, v8, LX/05Zi;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-direct {v3, v1, v2, v0, v4}, LX/05Jb;->A04(LX/05Zr;LX/05Aw;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Lcom/google/common/base/Supplier;)LX/05c0;

    move-result-object v0

    if-eqz v28, :cond_4d

    move-object/from16 v19, v16

    :cond_4d
    invoke-virtual/range {v52 .. v52}, LX/00zI;->A06()Z

    move-result v1

    if-eqz v1, :cond_4e

    if-nez v28, :cond_4e

    move/from16 v1, v22

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "AV1 decoding falls back to progressive"

    move-object/from16 v1, v18

    invoke-static {v1, v5, v4}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/05Jb;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v1, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v3, v1, LX/00zI;->A0Q:Ljava/lang/String;

    const-string v2, "AV1_INSTANTIATION"

    new-instance v1, LX/05ZA;

    invoke-direct {v1, v3, v2, v2, v5}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    :cond_4e
    move-object/from16 v16, v19

    if-eqz v0, :cond_50

    :cond_4f
    :goto_1a
    move-object/from16 v1, v16

    iput-object v1, v0, LX/05c0;->A00:LX/0Jil;

    :cond_50
    return-object v0
.end method

.method public final synthetic D7W()LX/05Ny;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DDq(LX/05Aw;)LX/05Kg;
    .locals 7

    iget-object v0, p0, LX/05Jb;->A07:LX/05Kg;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v4, v1, LX/07dA;->A8I:Z

    iget-boolean v6, v1, LX/07dA;->ACs:Z

    if-nez v4, :cond_1

    if-nez v6, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1q:J

    :goto_0
    iget-boolean v5, v1, LX/07dA;->A9n:Z

    new-instance v1, LX/05Kg;

    invoke-direct/range {v1 .. v6}, LX/05Kg;-><init>(JZZZ)V

    iput-object v1, p0, LX/05Jb;->A07:LX/05Kg;

    return-object v1

    :cond_2
    iget-wide v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1r:J

    goto :goto_0
.end method

.method public final synthetic DJr()LX/0Fpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DvD(LX/0Ffn;LX/05Aw;LX/01Uz;)LX/0Lky;
    .locals 22

    move-object/from16 v2, p2

    invoke-static {v2}, LX/05Jb;->A02(LX/05Aw;)LX/07vr;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v4, v1, LX/05Jb;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v14, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    const/4 v9, 0x0

    iget-object v6, v1, LX/05Jb;->A0C:LX/08AD;

    new-instance v5, LX/05Ry;

    invoke-direct {v5, v6}, LX/05Ry;-><init>(LX/08AD;)V

    iget-object v3, v2, LX/05Aw;->A0M:LX/07uz;

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A09:LX/07vc;

    new-instance v11, LX/07vd;

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/07vd;-><init>(LX/0taa;LX/08AD;LX/07uz;LX/07vc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/02Ak;->A00(LX/0Ffn;Ljava/util/List;)LX/0Ffn;

    move-result-object v0

    iput-object v0, v1, LX/05Jb;->A02:LX/0Ffn;

    iget-object v3, v1, LX/05Jb;->A04:LX/06pQ;

    invoke-virtual {v3}, LX/06pQ;->A00()LX/0Lkw;

    move-result-object v17

    iget-object v15, v1, LX/05Jb;->A0G:LX/07pd;

    iget-object v0, v1, LX/05Jb;->A0B:LX/0Enl;

    iget-object v7, v1, LX/05Jb;->A08:Landroid/content/Context;

    invoke-static {v7}, LX/02yh;->A00(Landroid/content/Context;)LX/02yh;

    move-result-object v21

    const/16 v19, 0x0

    new-instance v13, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v18, v10

    move/from16 v20, v19

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v21}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/07as;LX/07pd;LX/0Enl;LX/0Lkw;LX/07vr;ZZLX/02yh;)V

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    iget-boolean v0, v0, LX/07bx;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06pQ;->A01()LX/0Lkx;

    move-result-object v3

    iget-object v0, v1, LX/05Jb;->A0M:LX/07ou;

    invoke-interface {v3, v0, v13, v4}, LX/0Lkx;->create(LX/0Lif;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0Fpl;

    move-result-object v3

    :goto_0
    iput-object v3, v1, LX/05Jb;->A01:LX/0Fpl;

    invoke-direct {v1, v10}, LX/05Jb;->A05(LX/07vr;)V

    iget-object v8, v1, LX/05Jb;->A01:LX/0Fpl;

    iget-object v14, v1, LX/05Jb;->A02:LX/0Ffn;

    new-instance v6, LX/07xr;

    move-object v12, v9

    invoke-direct/range {v6 .. v15}, LX/07xr;-><init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V

    iput-object v6, v1, LX/05Jb;->A06:LX/07xr;

    iget-boolean v0, v2, LX/05Aw;->A0t:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/0JaG;->A03:LX/0JaG;

    new-instance v4, LX/0IaO;

    invoke-direct {v4, v2, v1}, LX/0IaO;-><init>(LX/05Aw;LX/05Jb;)V

    const/16 v0, 0x9

    new-instance v3, LX/07t4;

    invoke-direct {v3, v2, v0}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06Rj;

    invoke-direct {v0, v3, v2}, LX/06Rj;-><init>(Lcom/google/common/base/Supplier;Ljava/lang/Object;)V

    iput-object v0, v6, LX/07xr;->A0K:LX/06Rj;

    iput-object v4, v6, LX/07xr;->A0L:LX/0IaO;

    iput-object v5, v6, LX/07xr;->A0M:LX/0JaG;

    :cond_0
    iget-object v2, v1, LX/05Jb;->A06:LX/07xr;

    new-instance v0, LX/0Kac;

    invoke-direct {v0, v1}, LX/0Kac;-><init>(LX/05Jb;)V

    iput-object v0, v2, LX/07xr;->A0J:LX/0Lhl;

    iget-object v0, v1, LX/05Jb;->A06:LX/07xr;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/05Jb;->A0M:LX/07ou;

    new-instance v3, LX/07wg;

    invoke-direct {v3, v0, v13}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_0
.end method

.method public final H2J()V
    .locals 3

    iget-object v2, p0, LX/05Jb;->A07:LX/05Kg;

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/05Kg;->A00:J

    :cond_0
    return-void
.end method

.method public final HLC(Z)V
    .locals 1

    iget-object v0, p0, LX/05Jb;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final HTI(LX/0IAC;)V
    .locals 0

    iput-object p1, p0, LX/05Jb;->A0R:LX/0IAC;

    return-void
.end method
