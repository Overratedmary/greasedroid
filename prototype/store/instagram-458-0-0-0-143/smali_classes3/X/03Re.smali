.class public final LX/03Re;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaC;


# static fields
.field public static final A1K:Landroid/os/Handler;

.field public static final A1L:Ljava/util/WeakHashMap;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Landroid/media/AudioManager;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/03Sy;

.field public A07:LX/08Zt;

.field public A08:LX/0Lyj;

.field public A09:LX/05Eh;

.field public A0A:LX/03Rf;

.field public A0B:LX/05Aw;

.field public A0C:LX/03Sj;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/05Fj;

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Landroid/os/Looper;

.field public final A0N:LX/0AFF;

.field public final A0O:LX/0AFC;

.field public final A0P:LX/0MA7;

.field public final A0Q:LX/0HFI;

.field public final A0R:LX/03Pi;

.field public final A0S:LX/0Lwe;

.field public final A0T:LX/0qZF;

.field public final A0U:LX/0MaB;

.field public final A0V:LX/03Sh;

.field public final A0W:LX/0Lia;

.field public final A0X:LX/0khN;

.field public final A0Y:LX/03Ql;

.field public final A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0a:Ljava/lang/Runnable;

.field public final A0b:Ljava/util/HashMap;

.field public final A0c:Ljava/util/HashMap;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0m:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0w:Z

.field public final A0x:Landroid/os/Looper;

.field public final A0y:LX/03Qx;

.field public final A0z:LX/03Sf;

.field public final A10:LX/0qUC;

.field public final A11:LX/0Lxa;

.field public final A12:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A13:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A14:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A15:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A16:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A17:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A18:I

.field public volatile A19:I

.field public volatile A1A:I

.field public volatile A1B:J

.field public volatile A1C:LX/05Fi;

.field public volatile A1D:LX/0GAm;

.field public volatile A1E:LX/03Tf;

.field public volatile A1F:LX/03Qy;

.field public volatile A1G:Ljava/lang/String;

.field public volatile A1H:Ljava/lang/String;

.field public volatile A1I:Ljava/lang/ref/WeakReference;

.field public volatile A1J:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/03Re;->A1K:Landroid/os/Handler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/03Re;->A1L:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/03Qx;LX/0AFF;LX/0AFC;LX/0MA7;LX/03Pi;LX/0Lwe;LX/0qZF;LX/0qUC;LX/0MaB;LX/0Lia;LX/0khN;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/03Qy;)V
    .locals 22

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x2

    move-object/from16 v15, p3

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v5, p16

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v11, p7

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v3, LX/03Re;->A0K:Landroid/content/Context;

    iput-object v15, v3, LX/03Re;->A0M:Landroid/os/Looper;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/03Re;->A0U:LX/0MaB;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/03Re;->A0T:LX/0qZF;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/03Re;->A10:LX/0qUC;

    move-object/from16 v2, p5

    iput-object v2, v3, LX/03Re;->A0N:LX/0AFF;

    iput-object v5, v3, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/03Re;->A0y:LX/03Qx;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/03Re;->A0S:LX/0Lwe;

    move-object/from16 v8, p13

    iput-object v8, v3, LX/03Re;->A0W:LX/0Lia;

    move-object/from16 v9, p8

    iput-object v9, v3, LX/03Re;->A0R:LX/03Pi;

    move-object/from16 v6, p14

    iput-object v6, v3, LX/03Re;->A0X:LX/0khN;

    move-object/from16 v1, p15

    iput-object v1, v3, LX/03Re;->A0Y:LX/03Ql;

    move-object/from16 v0, p17

    iput-object v0, v3, LX/03Re;->A1F:LX/03Qy;

    iput-object v7, v3, LX/03Re;->A09:LX/05Eh;

    iput-object v11, v3, LX/03Re;->A0P:LX/0MA7;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/03Re;->A0O:LX/0AFC;

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/03Rg;

    invoke-direct {v0, v3}, LX/03Rg;-><init>(LX/03Re;)V

    new-instance v13, LX/03Rf;

    move-object/from16 v14, p2

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v21}, LX/03Rf;-><init>(Landroid/os/Handler;Landroid/os/Looper;LX/0Lia;LX/0khN;LX/0Lzx;LX/07mz;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v13, v3, LX/03Re;->A0A:LX/03Rf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/03Re;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03Re;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/03Re;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "Unset"

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03Re;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03Re;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03Re;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03Re;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/03Re;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v6, v3, LX/03Re;->A0m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v6, v3, LX/03Re;->A15:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v3, LX/03Re;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v3, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v8, LX/03Ne;->A00:LX/0MAA;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/03Re;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/03Re;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/03Re;->A16:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v3, LX/03Re;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v3, LX/03Re;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v6, v3, LX/03Re;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/03Re;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v6, v3, LX/03Re;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, LX/03Se;

    invoke-direct {v6, v3}, LX/03Se;-><init>(LX/03Re;)V

    iput-object v6, v3, LX/03Re;->A0a:Ljava/lang/Runnable;

    new-instance v6, LX/03Sf;

    invoke-direct {v6, v3}, LX/03Sf;-><init>(LX/03Re;)V

    iput-object v6, v3, LX/03Re;->A0z:LX/03Sf;

    new-instance v6, LX/03Sg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/03Re;->A11:LX/0Lxa;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v3, LX/03Re;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v3, LX/03Re;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/03Re;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v6, -0x1

    iput-wide v6, v3, LX/03Re;->A01:J

    iput-wide v6, v3, LX/03Re;->A02:J

    new-instance v6, LX/03Sh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/03Re;->A0V:LX/03Sh;

    iget-object v13, v9, LX/03Pi;->A00:LX/0HGC;

    if-eqz v13, :cond_d

    const/16 v6, 0x3e

    new-instance v12, LX/0T2V;

    invoke-direct {v12, v3, v6}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3f

    new-instance v8, LX/0T2V;

    invoke-direct {v8, v3, v6}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x40

    new-instance v7, LX/0T2V;

    invoke-direct {v7, v3, v6}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0HFI;

    invoke-direct {v6, v13, v12, v8, v7}, LX/0HFI;-><init>(LX/0HGC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v6, v3, LX/03Re;->A0Q:LX/0HFI;

    sget-object v6, LX/018G;->A00:LX/018G;

    iput-object v6, v3, LX/03Re;->A1J:Ljava/util/List;

    const-string v6, "UNKNOWN"

    iput-object v6, v3, LX/03Re;->A0F:Ljava/lang/String;

    sget-object v8, LX/03Sj;->A00:LX/03Sj;

    iput-object v8, v3, LX/03Re;->A0C:LX/03Sj;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v3, LX/03Re;->A0c:Ljava/util/HashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v3, LX/03Re;->A0b:Ljava/util/HashMap;

    sget-object v6, LX/03Rc;->A00:LX/0MA7;

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v6, v6, LX/07dA;->A2n:J

    cmp-long v11, v6, v0

    const/4 v6, 0x1

    if-gtz v11, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iput-boolean v6, v3, LX/03Re;->A0w:Z

    if-eqz p5, :cond_2

    iget-object v6, v3, LX/03Re;->A0A:LX/03Rf;

    invoke-interface {v2, v6}, LX/0AFF;->AMf(LX/03Rf;)V

    :cond_2
    invoke-virtual {v14}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, v3, LX/03Re;->A0x:Landroid/os/Looper;

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5C:Z

    if-nez v2, :cond_3

    const-string v2, "audio"

    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, v3, LX/03Re;->A03:Landroid/media/AudioManager;

    :cond_3
    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A30:Z

    if-nez v2, :cond_4

    invoke-direct {v3}, LX/03Re;->A03()V

    :cond_4
    iput-object v14, v3, LX/03Re;->A0L:Landroid/os/Handler;

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A38:Z

    if-nez v2, :cond_5

    new-instance v2, LX/08Zt;

    invoke-direct {v2, v6, v3, v3}, LX/08Zt;-><init>(Landroid/os/Looper;LX/03Re;LX/03Re;)V

    iput-object v2, v3, LX/03Re;->A07:LX/08Zt;

    :cond_5
    iget-boolean v2, v9, LX/03Pi;->A08:Z

    if-eqz v2, :cond_8

    iget-object v2, v3, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v2}, LX/03Qy;->EPc()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v6, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v6, LX/07dA;->AE0:Z

    if-eqz v2, :cond_c

    iget-object v9, v3, LX/03Re;->A0C:LX/03Sj;

    if-eq v9, v8, :cond_c

    if-eqz v9, :cond_6

    iget-boolean v2, v6, LX/07dA;->A9s:Z

    const/4 v12, 0x1

    if-nez v2, :cond_7

    :cond_6
    :goto_1
    const/4 v12, 0x0

    :cond_7
    sget-object v7, LX/03Re;->A1K:Landroid/os/Handler;

    iget-object v2, v3, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v2}, LX/03Qy;->EPc()Z

    move-result v11

    new-instance v8, LX/03Sx;

    invoke-direct {v8, v3}, LX/03Sx;-><init>(LX/03Re;)V

    new-instance v6, LX/03Sy;

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/03Sy;-><init>(Landroid/os/Handler;LX/03Sx;LX/03Sj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZ)V

    iput-object v6, v3, LX/03Re;->A06:LX/03Sy;

    :cond_8
    iget-object v6, v3, LX/03Re;->A09:LX/05Eh;

    if-eqz v6, :cond_b

    iget-object v5, v3, LX/03Re;->A0R:LX/03Pi;

    iget-boolean v2, v5, LX/03Pi;->A01:Z

    if-nez v2, :cond_9

    iget-boolean v2, v5, LX/03Pi;->A02:Z

    if-nez v2, :cond_9

    iget-boolean v2, v5, LX/03Pi;->A03:Z

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, v3, LX/03Re;->A0V:LX/03Sh;

    invoke-virtual {v6, v2}, LX/05Eh;->A00(LX/06p4;)V

    :cond_a
    iput-object v6, v3, LX/03Re;->A09:LX/05Eh;

    :cond_b
    monitor-enter v3

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    goto :goto_1

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iput-wide v0, v3, LX/03Re;->A1B:J

    iput v4, v3, LX/03Re;->A18:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A00(LX/03Re;)LX/0MAA;
    .locals 3

    iget-object v0, p0, LX/03Re;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/03Ne;->A00:LX/0MAA;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0MAA;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ibk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ibk;->A00:LX/0MAA;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/03Re;)LX/03Sj;
    .locals 3

    iget-object v0, p0, LX/03Re;->A0C:LX/03Sj;

    sget-object v2, LX/03Sj;->A00:LX/03Sj;

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/03Re;->A0Y:LX/03Ql;

    iget-object v0, v1, LX/03Ql;->A00:LX/07mz;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03Ql;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03Ql;->A00()LX/07mz;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v0, LX/07mz;->A0i:LX/07tf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07tf;->A05:LX/06pQ;

    invoke-virtual {v0}, LX/06pQ;->A07()LX/03Sj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/03Re;->A0C:LX/03Sj;

    :cond_1
    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A02(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize player config key: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A03()V
    .locals 7

    iget-object v0, p0, LX/03Re;->A1D:LX/0GAm;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Re;->A0M:Landroid/os/Looper;

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, LX/03Re;->A0y:LX/03Qx;

    iget-object v4, p0, LX/03Re;->A0z:LX/03Sf;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0GAm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0GAm;->A00:Landroid/os/Handler;

    iput-object v0, v2, LX/0GAm;->A01:LX/03Qx;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0GAm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LX/0Eb3;->A08:LX/0Eb3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GAm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0Jml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Jml;->A00:LX/03Re;

    iput-object v0, v1, LX/0Jml;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0GAm;->A02:LX/0Jml;

    iput-object v5, v2, LX/0GAm;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v4, v2, LX/0GAm;->A03:LX/0Lwe;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0GAm;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0Kxx;

    invoke-direct {v0, v2, v4}, LX/0Kxx;-><init>(LX/0GAm;LX/0Lwe;)V

    iput-object v0, v2, LX/0GAm;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0LAD;

    invoke-direct {v0, v2, v4, v5}, LX/0LAD;-><init>(LX/0GAm;LX/0Lwe;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v2, LX/0GAm;->A05:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0GAm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/03Re;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/0GAm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v2, p0, LX/03Re;->A1D:LX/0GAm;

    :cond_0
    return-void
.end method

.method private final A04()V
    .locals 3

    const/4 v2, -0x1

    iput v2, p0, LX/03Re;->A1A:I

    iput v2, p0, LX/03Re;->A19:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Re;->A1G:Ljava/lang/String;

    iget-object v0, p0, LX/03Re;->A0R:LX/03Pi;

    iget-boolean v0, v0, LX/03Pi;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Re;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "Unset"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Re;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03Re;->A0E:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method private final A05()V
    .locals 2

    iget-object v1, p0, LX/03Re;->A16:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/03Re;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GAm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/03Re;)V
    .locals 1

    iget-object v0, p0, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/03Re;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/03Ne;->A00:LX/0MAA;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/03Re;)V
    .locals 6

    iget-object v0, p0, LX/03Re;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Re;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/03Re;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    iget-object v0, p0, LX/03Re;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0GAm;->A01(Z)V

    :cond_0
    cmpg-float v0, v1, v5

    if-gtz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03Re;->A0A:LX/03Rf;

    const-string v2, "audio_focus"

    const-string v1, "groot_audio_focus_acquire_failed_mute"

    const-string v0, "audio_focus_acquire_failed_muted"

    invoke-virtual {v3, v0, v2, v1, v5}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-static {v0}, LX/03Rf;->A03(LX/03Rf;)V

    iget-object v1, p0, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Re;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3n()V

    return-void
.end method

.method public static final A08(LX/03Re;)V
    .locals 4

    const-string v1, "GrootPlayerImpl.tryRemovePlayerViewFromParent"

    const v0, -0x33e0d4b6    # -4.1725224E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/03Re;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/03Re;->A0w:Z

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/03Re;->A05:Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0xb21ce8f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x392472d4

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A09(LX/03Re;Ljava/lang/String;JJ)V
    .locals 15

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "start_stall"

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "start_stall_reason"

    const-string v2, "exo_start_stall"

    const/4 v1, 0x3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-object v4, p0

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A35:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v2, LX/03Rf;->A0H:LX/03Rh;

    iget-object v1, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/03Rf;->A05:LX/03Ql;

    invoke-virtual {v0}, LX/03Ql;->A00()LX/07mz;

    move-result-object v2

    iget-object v0, v1, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/08AD;->A0B(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v1, LX/03Rf;->A0H:LX/03Rh;

    iget-object v5, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v5, :cond_7

    iget-object v0, v1, LX/03Rf;->A05:LX/03Ql;

    invoke-virtual {v0}, LX/03Ql;->A00()LX/07mz;

    move-result-object v2

    iget-wide v0, v1, LX/03Rf;->A0c:J

    invoke-virtual {v5}, LX/05Aw;->A02()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v2, LX/07mz;->A06:LX/08AD;

    if-eqz v7, :cond_7

    iget-object v7, v2, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v7, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05Fm;->A3K:LX/08ln;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/08ln;->A0R:LX/01Uz;

    if-eqz v8, :cond_7

    iget-object v0, v5, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A06()Z

    move-result v0

    iget-object v7, v2, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v1, 0x0

    invoke-static {v5, v7, v0}, LX/05Kd;->A01(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/01fV;

    iget-object v9, v8, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x1

    if-lt v8, v0, :cond_7

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01fL;

    iget v8, v9, LX/01fL;->A06:I

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1

    const/4 v0, 0x2

    if-ne v8, v0, :cond_0

    iget-object v0, v9, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v9, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v11, v9

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v10, v8

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06u7;

    iget-object v8, v9, LX/06u7;->A05:LX/01bF;

    if-eqz v8, :cond_6

    invoke-virtual {v9}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    iget-object v11, v2, LX/07mz;->A06:LX/08AD;

    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5o:Z

    invoke-virtual {v9}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v5, LX/05Aw;->A0O:LX/00zI;

    iget-object v14, v8, LX/00zI;->A0Q:Ljava/lang/String;

    const-wide/16 p2, 0x1

    const-wide/16 p0, 0x0

    move/from16 p4, v1

    move/from16 p5, v0

    invoke-virtual/range {v11 .. v20}, LX/08AD;->A09(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v2, v4, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v2, LX/03Rf;->A0H:LX/03Rh;

    iget-object v1, v0, LX/03Rh;->A07:LX/05Aw;

    if-nez v1, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v4, LX/03Re;->A04:Landroid/view/View;

    instance-of v0, v0, Landroid/view/SurfaceView;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v8, "was_warmed"

    const-string/jumbo v7, "was_cached_approximate"

    const-string/jumbo v5, "was_audio_cached"

    const-string/jumbo v4, "was_player_ready"

    const-string/jumbo v2, "is_surfaceview"

    const/4 v1, 0x5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    return-void

    :cond_8
    iget-object v0, v2, LX/03Rf;->A05:LX/03Ql;

    invoke-virtual {v0}, LX/03Ql;->A00()LX/07mz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07mz;->A0c(LX/05Aw;)Z

    move-result v0

    goto :goto_4

    :cond_9
    return-void
.end method

.method public static final A0A(LX/03Re;Ljava/lang/String;Z)V
    .locals 11

    iget-object v1, p0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "pause"

    invoke-virtual {v1, v0}, LX/05Fi;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, p1}, LX/03Rf;->A0T(Ljava/lang/String;)V

    iget-object v0, p0, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {p0, p2}, LX/03Re;->A0C(LX/03Re;Z)V

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/03Re;->A0U:LX/0MaB;

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v6, v0

    sget-object v4, LX/05j1;->A02:LX/05j1;

    iget-object v0, p0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    invoke-interface/range {v3 .. v10}, LX/0MaB;->Gbv(LX/05j1;Ljava/lang/String;JJZ)V

    :cond_3
    iget-object v1, p0, LX/03Re;->A06:LX/03Sy;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/03Sy;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A5y:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/03Sy;->A01()V

    :cond_4
    return-void
.end method

.method public static final A0B(LX/03Re;Z)V
    .locals 2

    iget-object v1, p0, LX/03Re;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03Re;->A1K:Landroid/os/Handler;

    new-instance v0, LX/0Kxv;

    invoke-direct {v0, p0, p1}, LX/0Kxv;-><init>(LX/03Re;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0C(LX/03Re;Z)V
    .locals 2

    iget-object v0, p0, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03Re;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GAm;->A00()V

    :cond_0
    invoke-static {p0, v1}, LX/03Re;->A0B(LX/03Re;Z)V

    iget-object v0, p0, LX/03Re;->A07:LX/08Zt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Zt;->A01()V

    :cond_1
    return-void
.end method

.method private final A0D(LX/0MAA;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/03Re;->A00(LX/03Re;)LX/0MAA;

    move-result-object v1

    sget-object v0, LX/03Ne;->A00:LX/0MAA;

    if-eq v1, v0, :cond_1

    if-eq v1, p1, :cond_1

    iget-object v2, p0, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Re;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03Re;->A1D:LX/0GAm;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0GAm;->A00()V

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method private final A0E(LX/06PO;LX/07YC;LX/07Y9;)V
    .locals 27

    move-object/from16 v8, p0

    iget-object v2, v8, LX/03Re;->A0Q:LX/0HFI;

    if-eqz v2, :cond_0

    sget-object v1, LX/0HFI;->A05:Landroid/os/Handler;

    new-instance v0, LX/0KK8;

    invoke-direct {v0, v2}, LX/0KK8;-><init>(LX/0HFI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v8, LX/03Re;->A06:LX/03Sy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Sy;->A01()V

    :cond_1
    iget-object v0, v8, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/03Re;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/03Re;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/03Re;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v8, LX/03Re;->A1C:LX/05Fi;

    if-eqz v4, :cond_3

    const-string/jumbo v0, "release"

    invoke-virtual {v4, v0}, LX/05Fi;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/05Fi;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/05Fi;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayerLogger"

    const-string v0, "PlayerId %d disableHeartbeat for vid %s "

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/05Fi;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object v4, v8, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v8, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    const-string v3, "GrootPlayer"

    if-nez v0, :cond_4

    iget-object v0, v8, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "Calling release while state is playing"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/03Re;->A0T:LX/0qZF;

    invoke-interface {v0}, LX/0qZF;->EnT()V

    :cond_5
    iget-object v0, v8, LX/03Re;->A0N:LX/0AFF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0AFF;->HtE()V

    :cond_6
    move-object/from16 v11, p3

    iget-boolean v0, v11, LX/07Y9;->A01:Z

    if-eqz v0, :cond_9

    iget-object v2, v8, LX/03Re;->A0A:LX/03Rf;

    iget-object v12, v2, LX/03Rf;->A0H:LX/03Rh;

    iget-object v14, v12, LX/03Rh;->A07:LX/05Aw;

    move-object/from16 v7, p1

    if-eqz v14, :cond_7

    iget-object v0, v14, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/00zI;->A0Q:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    iget-boolean v0, v11, LX/07Y9;->A02:Z

    const/16 v26, 0x1

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v1, v12, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v1}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v13

    iget-wide v0, v1, LX/03Rf;->A0c:J

    iget-object v13, v13, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v13, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, LX/05Fm;->A2z:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v16, 0x1

    const-string/jumbo v0, "reset_for_reuse"

    invoke-virtual {v8, v6, v0}, LX/03Re;->A0Y(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ACV:Z

    if-eqz v0, :cond_e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_e

    if-eqz p1, :cond_8

    invoke-virtual {v7}, LX/06PO;->A00()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-direct {v8, v7, v11}, LX/03Re;->A0L(LX/06PO;LX/07Y9;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, LX/03Re;->A0A:LX/03Rf;

    new-instance v2, LX/0IA9;

    invoke-direct {v2, v1}, LX/0IA9;-><init>(Landroid/view/Surface;)V

    new-array v1, v6, [Ljava/lang/Object;

    const-string/jumbo v0, "releaseSurfaceWithResult"

    invoke-static {v7, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0Kdt;

    invoke-direct {v0, v2, v6}, LX/0Kdt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v2, v5}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/0a1l;

    iget-object v0, v7, LX/03Rf;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v7, LX/03Rf;->A0F:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v7}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v6, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_8
    iget-object v0, v8, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0N()V

    goto/16 :goto_4

    :cond_9
    iget-object v0, v8, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0N()V

    goto/16 :goto_4

    :catch_0
    move-exception v13

    iget-object v12, v12, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while getPlaybackState"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v12, v1, v13, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_a
    const/16 v16, 0x0

    :goto_0
    iget-wide v12, v2, LX/03Rf;->A0c:J

    iget-object v1, v14, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v1, LX/00zI;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/00zI;->A0G:Ljava/lang/String;

    if-nez v16, :cond_b

    iget-object v0, v8, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v9, v0

    :cond_b
    iget-wide v0, v11, LX/07Y9;->A00:J

    new-instance v14, LX/05B0;

    move-object/from16 v18, v10

    move-wide/from16 v22, v12

    move-wide/from16 v24, v0

    move-object/from16 v20, v15

    move/from16 v21, v9

    move-object/from16 v19, v17

    move-object/from16 v17, v10

    move-object/from16 v16, v7

    move-object v15, v5

    invoke-direct/range {v14 .. v26}, LX/05B0;-><init>(LX/04EW;LX/06PO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    iget-object v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v9, LX/07dA;->ACw:Z

    move-object v0, v5

    if-eqz v1, :cond_c

    move-object/from16 v0, p2

    :cond_c
    iput-object v0, v14, LX/05B0;->A00:LX/07YC;

    iget-boolean v0, v11, LX/07Y9;->A04:Z

    iput-boolean v0, v14, LX/05B0;->A01:Z

    invoke-direct {v8, v7, v11}, LX/03Re;->A0L(LX/06PO;LX/07Y9;)Z

    move-result v0

    iput-boolean v0, v14, LX/05B0;->A03:Z

    new-array v1, v6, [Ljava/lang/Object;

    const-string/jumbo v0, "moveToWarmupPool"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x26

    invoke-virtual {v1, v0, v14}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    iget-object v0, v2, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ADk:Z

    if-eqz v0, :cond_12

    iget-object v10, v2, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v10, :cond_d

    invoke-virtual {v2}, LX/03Rf;->A0K()J

    move-result-wide v0

    iget-object v2, v2, LX/03Rf;->A0H:LX/03Rh;

    iget-object v2, v2, LX/03Rh;->A07:LX/05Aw;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/05Aw;->A0Y:Ljava/lang/String;

    :goto_1
    invoke-virtual {v10, v5, v2, v0, v1}, LX/03Tf;->A0M(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_d
    :goto_2
    iget-boolean v0, v9, LX/07dA;->ACV:Z

    if-eqz v0, :cond_e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_e

    if-eqz p1, :cond_10

    invoke-virtual {v7}, LX/06PO;->A00()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v8, LX/03Re;->A1I:Ljava/lang/ref/WeakReference;

    :cond_e
    :goto_4
    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/03Re;->A0C(LX/03Re;Z)V

    iget-object v0, v8, LX/03Re;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v8, LX/03Re;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, LX/03Re;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/03Re;->A1D:LX/0GAm;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0GAm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, LX/0GAm;->A00()V

    :cond_f
    iget-object v0, v8, LX/03Re;->A0c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/03Re;->A0b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v2, LX/07dA;->AE0:Z

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_10
    move-object v0, v5

    goto :goto_3

    :cond_11
    const/4 v2, 0x0

    goto :goto_1

    :cond_12
    iget-object v11, v2, LX/03Rf;->A0M:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-object v10, v2, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v10, :cond_13

    invoke-virtual {v2}, LX/03Rf;->A0K()J

    move-result-wide v0

    iget-object v2, v2, LX/03Rf;->A0H:LX/03Rh;

    iget-object v2, v2, LX/03Rh;->A07:LX/05Aw;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/05Aw;->A0Y:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v5, v2, v0, v1}, LX/03Tf;->A0M(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_13
    monitor-exit v11

    goto :goto_2

    :cond_14
    const/4 v2, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :try_start_2
    iget-object v0, v8, LX/03Re;->A0C:LX/03Sj;

    invoke-interface {v0}, LX/03Sj;->stop()V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to stop jank tracker"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_7
    iget-boolean v0, v2, LX/07dA;->AD4:Z

    if-eqz v0, :cond_16

    iput-object v5, v8, LX/03Re;->A04:Landroid/view/View;

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_17

    iget-object v2, v8, LX/03Re;->A0A:LX/03Rf;

    iget-object v1, v2, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :cond_17
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private final A0F(LX/05B0;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Re;->A1I:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, LX/05B0;->A01()LX/06PO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06PO;->A00()Landroid/view/Surface;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iput-object v3, p0, LX/03Re;->A1I:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0, p1}, LX/03Qy;->AGZ(LX/05B0;)V

    return-void
.end method

.method private final A0G(Ljava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    const/4 v0, 0x4

    if-ne v4, v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/03Re;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, p0, LX/03Re;->A16:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Lcl;

    invoke-direct {v0, v2}, LX/0Lcl;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GAm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/03Re;->A05()V

    return-void
.end method

.method public static final A0H(LX/03Re;)Z
    .locals 2

    iget-object v0, p0, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Re;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Ne;->A00:LX/0MAA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03Re;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0I(LX/03Re;)Z
    .locals 2

    iget-object v0, p0, LX/03Re;->A0B:LX/05Aw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Aw;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A6U:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0J(LX/03Re;LX/05Zg;)Z
    .locals 11

    move-object v7, p0

    invoke-static {p0}, LX/03Re;->A0I(LX/03Re;)Z

    move-result v0

    const/4 v5, 0x0

    move-object v8, p1

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/03Re;->A0K(LX/03Re;LX/05Zg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05Zg;->A00:LX/0Fb1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Fb1;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/03Re;->A0P:LX/0MA7;

    invoke-interface {v4}, LX/0MA7;->BGw()LX/0Lsp;

    move-result-object v3

    iget-object v9, p0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/03Re;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    const/4 v0, 0x0

    new-instance v1, LX/0FeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0FeN;->A00:I

    iput-object p1, v1, LX/0FeN;->A01:LX/05Zg;

    iput-object v9, v1, LX/0FeN;->A02:LX/05Aw;

    iput-object v0, v1, LX/0FeN;->A03:LX/05Aw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Lsp;->G0Q(LX/0FeN;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BY_PLAYER"

    invoke-virtual {v7, v0}, LX/03Re;->A0h(Ljava/lang/String;)V

    iget-object v0, v7, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v5, v7, LX/03Re;->A05:Landroid/view/ViewGroup;

    invoke-interface {v4}, LX/0MA7;->BGw()LX/0Lsp;

    move-result-object v6

    invoke-interface {v4}, LX/0MA7;->DKK()LX/0JaH;

    move-result-object v0

    iget-boolean p1, v0, LX/0JaH;->A03:Z

    new-instance v4, LX/0Itk;

    invoke-direct/range {v4 .. v12}, LX/0Itk;-><init>(Landroid/view/ViewGroup;LX/0Lsp;LX/03Re;LX/05Zg;LX/05Aw;IIZ)V

    sget-object v0, LX/0EaC;->A03:LX/0EaC;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0Kxu;

    invoke-direct {v3, v4, v7}, LX/0Kxu;-><init>(LX/0Itk;LX/03Re;)V

    iget-object v0, v7, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4S:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/03Re;->A0L:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/03Re;->A0M:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_3
    iget-object v0, v7, LX/03Re;->A0L:Landroid/os/Handler;

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v9}, LX/0Itk;->A01(LX/05Aw;)V

    return v2
.end method

.method public static final A0K(LX/03Re;LX/05Zg;)Z
    .locals 6

    iget-object p1, p1, LX/05Zg;->A02:LX/05Zb;

    invoke-static {p1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean p0, v1, LX/07dA;->A4j:Z

    iget-boolean v5, v1, LX/07dA;->A4l:Z

    iget-boolean v4, v1, LX/07dA;->A4n:Z

    iget-boolean v3, v1, LX/07dA;->A4o:Z

    iget-boolean v0, v1, LX/07dA;->A4k:Z

    iget-boolean v2, v1, LX/07dA;->A4m:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :pswitch_2
    return v2

    :pswitch_3
    move p0, v5

    goto :goto_0

    :pswitch_4
    move p0, v4

    :goto_0
    :pswitch_5
    if-nez p0, :cond_0

    const/4 v2, 0x0

    return v2

    :pswitch_6
    return v3

    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method private final A0L(LX/06PO;LX/07Y9;)Z
    .locals 3

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ACV:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-boolean v0, p2, LX/07Y9;->A03:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/06PO;->A00()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Re;->A1I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0M()I
    .locals 6

    iget-object v1, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v1, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Ri;

    iget-wide v3, v1, LX/03Rf;->A0c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/03Ri;->A0J:J

    :cond_0
    long-to-int v0, v1

    return v0
.end method

.method public final A0N()I
    .locals 5

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/03Ri;->A1D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :goto_0
    long-to-int v0, v3

    return v0

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

.method public final A0O()I
    .locals 6

    iget-object v1, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v1, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Rj;

    iget-wide v3, v1, LX/03Rf;->A0c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/03Rj;->A02:J

    :cond_0
    long-to-int v0, v1

    return v0
.end method

.method public final A0P()I
    .locals 6

    iget-object v1, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v1, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Ri;

    iget-wide v3, v1, LX/03Rf;->A0c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/03Ri;->A0Z:J

    :cond_0
    long-to-int v0, v1

    return v0
.end method

.method public final A0Q()J
    .locals 2

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    return-wide v0
.end method

.method public final A0R()LX/03Ri;
    .locals 1

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    return-object v0
.end method

.method public final A0S()V
    .locals 4

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v3, LX/07dA;->AE0:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/03Re;->A0C:LX/03Sj;

    invoke-interface {v0}, LX/03Sj;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to stop jank tracker"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/03Re;->A06:LX/03Sy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03Sy;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A5y:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03Sy;->A01()V

    :cond_1
    iget-boolean v0, v3, LX/07dA;->A7I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Re;->A08:LX/0Lyj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lyj;->GQE()V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    const/4 v3, 0x0

    iget-object v2, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v1, v2, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :cond_3
    return-void
.end method

.method public final A0T()V
    .locals 2

    iget-object v0, p0, LX/03Re;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/03Re;->A0L:Landroid/os/Handler;

    iget-object v0, p0, LX/03Re;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/03Re;->A0R:LX/03Pi;

    iget-boolean v0, v0, LX/03Pi;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9s:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03Re;->A06:LX/03Sy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Sy;->A00()V

    :cond_1
    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A7I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Re;->A08:LX/0Lyj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lyj;->GQW()V

    :cond_2
    return-void
.end method

.method public final A0U()V
    .locals 3

    iget-object v0, p0, LX/03Re;->A0R:LX/03Pi;

    iget-boolean v0, v0, LX/03Pi;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Re;->A06:LX/03Sy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Sy;->A02()V

    :cond_0
    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/03Re;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_1
    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A7I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Re;->A08:LX/0Lyj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lyj;->GQd()V

    :cond_2
    return-void
.end method

.method public final A0V()V
    .locals 6

    invoke-direct {p0}, LX/03Re;->A04()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/03Re;->A05()V

    invoke-static {p0}, LX/03Re;->A06(LX/03Re;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->CtA()LX/07Y9;

    move-result-object v4

    iget-boolean v0, v4, LX/07Y9;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->DbC()LX/0Lib;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/07YC;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/07YC;

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    instance-of v0, v3, LX/06PO;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/06PO;

    :cond_0
    invoke-direct {p0, v5, v2, v4}, LX/03Re;->A0E(LX/06PO;LX/07YC;LX/07Y9;)V

    iget-object v0, p0, LX/03Re;->A0T:LX/0qZF;

    invoke-interface {v0}, LX/0qZF;->release()V

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->G84()V

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method

.method public final A0W()V
    .locals 6

    iget-object v0, p0, LX/03Re;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/03Re;->A0L:Landroid/os/Handler;

    iget-object v0, p0, LX/03Re;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/03Re;->A04()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/03Re;->A05()V

    invoke-static {p0}, LX/03Re;->A06(LX/03Re;)V

    iget-object v5, p0, LX/03Re;->A0A:LX/03Rf;

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "reset"

    iget-boolean v0, v5, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v5, v1, v4}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/03Re;->A06:LX/03Sy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03Sy;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A5y:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03Sy;->A01()V

    :cond_1
    iget-object v0, p0, LX/03Re;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Re;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Re;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A0X()V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setGlRendererType: %d"

    iget-boolean v0, v3, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0, v4, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void
.end method

.method public final A0Y(ILjava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekTo: seekTimeMsWithPreview: %d"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, p1

    iput-wide v0, v4, LX/03Rf;->A0d:J

    sget-object v0, LX/03Rf;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v4, LX/03Rf;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/03Rf;->A0f:J

    iget-object v5, v4, LX/03Rf;->A0F:Landroid/os/Handler;

    iget-wide v0, v4, LX/03Rf;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v4, LX/03Rf;->A0e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    filled-new-array {v3, v2, v0, v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void
.end method

.method public final A0Z(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A5U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, v1}, LX/03Rf;->A0S(LX/05Aw;)V

    :cond_0
    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, p1}, LX/03Rf;->A0Q(Landroid/view/Surface;)V

    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v1, p0, LX/03Re;->A06:LX/03Sy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03Sy;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A5y:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Sy;->A01()V

    :cond_0
    iget-object v1, p0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_3

    sget-object v4, LX/05Za;->A0E:LX/05Za;

    sget-object v3, LX/05Zb;->A0Z:LX/05Zb;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string/jumbo v2, "null"

    move-object v1, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string/jumbo v0, "mPlayerView\'s parent %s is not consistent with viewGroup %s passed in detachPlayerView"

    invoke-static {v0, v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05Zg;

    invoke-direct {v1, v3, v4, v0}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, v1}, LX/0MaB;->Gf9(LX/05Zg;)V

    :cond_3
    iget-object v0, p0, LX/03Re;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-ne v0, p1, :cond_4

    invoke-static {p0}, LX/03Re;->A08(LX/03Re;)V

    :cond_4
    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->FNF()V

    iget-boolean v0, p0, LX/03Re;->A0w:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/03Re;->A0Q:LX/0HFI;

    if-eqz v0, :cond_6

    :cond_5
    iput-object v1, p0, LX/03Re;->A05:Landroid/view/ViewGroup;

    :cond_6
    iget-object v2, p0, LX/03Re;->A0Q:LX/0HFI;

    if-eqz v2, :cond_7

    sget-object v1, LX/0HFI;->A05:Landroid/os/Handler;

    new-instance v0, LX/0KK8;

    invoke-direct {v0, v2}, LX/0KK8;-><init>(LX/0HFI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Re;->A0H:Z

    iput-boolean v0, p0, LX/03Re;->A0G:Z

    const/4 v0, 0x0

    iput v0, p0, LX/03Re;->A00:F

    return-void

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0b(Landroid/view/ViewGroup;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "GrootPlayerImpl.attachPlayerView"

    const v0, 0x6d6c33f8

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p0}, LX/03Qy;->Adc(Landroid/content/Context;LX/03Re;LX/03Re;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p0}, LX/03Re;->A08(LX/03Re;)V

    iget-object v1, p0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/03Re;->A0w:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/03Re;->A0Q:LX/0HFI;

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAY:Z

    if-eqz v0, :cond_4

    :cond_3
    iput-object p1, p0, LX/03Re;->A05:Landroid/view/ViewGroup;

    :cond_4
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A7I:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03Re;->A08:LX/0Lyj;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Lyj;->G0X(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const v0, 0x138cee3a

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x662f7735

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0c(LX/0Ibk;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0Ibk;->A00:LX/0MAA;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/03Ne;->A00:LX/0MAA;

    if-eq v2, v0, :cond_0

    invoke-direct {p0}, LX/03Re;->A03()V

    invoke-direct {p0, v2}, LX/03Re;->A0D(LX/0MAA;)V

    iget-object v0, p0, LX/03Re;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/0Ibk;->A02:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/03Re;->A0G(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Re;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/03Re;->A05()V

    invoke-static {p0}, LX/03Re;->A06(LX/03Re;)V

    return-void
.end method

.method public final A0d(LX/03Tf;)V
    .locals 6

    iput-object p1, p0, LX/03Re;->A1E:LX/03Tf;

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v1, v0, LX/03Rf;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LX/03Rf;->A0g:LX/03Tf;

    monitor-exit v1

    if-nez p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, LX/03Rf;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07YP;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/07YP;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/07YP;->A03:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-static {v4, v3, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/07YP;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/07YP;->A00:LX/03Tf;

    const/4 v0, 0x1

    new-instance v3, LX/07YP;

    invoke-direct {v3, v1, v2, v0}, LX/07YP;-><init>(LX/03Tf;Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0e(LX/05Aw;)V
    .locals 13

    const/4 v6, 0x0

    const-string v1, "GrootPlayerImpl.setVideoPlaybackParams"

    const v0, -0x20f19c9e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v9, p0

    iget-object v0, p0, LX/03Re;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/03Re;->A0L:Landroid/os/Handler;

    iget-object v0, p0, LX/03Re;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/03Re;->A04()V

    iget-object v0, p0, LX/03Re;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Re;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Re;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03Re;->A0B:LX/05Aw;

    iget-object v10, p0, LX/03Re;->A0T:LX/0qZF;

    invoke-interface {v10, p1}, LX/0qZF;->Hcy(LX/05Aw;)V

    iget-object v2, p0, LX/03Re;->A0R:LX/03Pi;

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v12, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v8, p0, LX/03Re;->A0x:Landroid/os/Looper;

    iget-object v11, p0, LX/03Re;->A10:LX/0qUC;

    const/4 v3, 0x1

    new-instance v7, LX/05Fi;

    invoke-direct/range {v7 .. v12}, LX/05Fi;-><init>(Landroid/os/Looper;LX/03Re;LX/0qZF;LX/0qUC;Ljava/lang/String;)V

    iput-object v7, p0, LX/03Re;->A1C:LX/05Fi;

    new-instance v0, LX/05Fj;

    invoke-direct {v0}, LX/05Fj;-><init>()V

    iput-object v0, p0, LX/03Re;->A0J:LX/05Fj;

    iget-boolean v0, v2, LX/03Pi;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v7

    new-array v1, v6, [Ljava/lang/Object;

    const-string/jumbo v0, "trySwitchToWarmupPlayer"

    invoke-static {v5, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, v5, LX/03Rf;->A0k:Ljava/lang/String;

    iput v6, v5, LX/03Rf;->A0a:I

    iget-object v0, v5, LX/03Rf;->A05:LX/03Ql;

    invoke-virtual {v0}, LX/03Ql;->A00()LX/07mz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07mz;->A0A:LX/08kx;

    iget-object v1, v0, LX/08kx;->A03:LX/08lb;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/08lb;->A01(LX/08lb;Ljava/lang/String;)LX/05B0;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2x:Z

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    iget-object v0, v4, LX/05B0;->A08:LX/04EW;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/05B0;->A00:LX/07YC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07YC;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, p1}, LX/03Rf;->A0S(LX/05Aw;)V

    iget v1, p1, LX/05Aw;->A02:I

    if-eq v1, v3, :cond_2

    goto :goto_2

    :cond_1
    const-string v1, "found warmup player"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x15

    invoke-virtual {v1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iput-object v0, v5, LX/03Rf;->A0k:Ljava/lang/String;

    iget v0, v4, LX/05B0;->A05:I

    iput v0, v5, LX/03Rf;->A0a:I

    iget-boolean v0, v4, LX/05B0;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/03Rf;->A0h:Ljava/lang/Boolean;

    invoke-direct {p0, v4}, LX/03Re;->A0F(LX/05B0;)V

    iget-object v1, p0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FYo;

    invoke-direct {v0, v1, v4}, LX/0FYo;-><init>(LX/05Fi;LX/05B0;)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_2
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/03Re;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    iget-object v0, p0, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GAm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3n()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, v2, LX/03Pi;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/03Pi;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-boolean v0, v2, LX/03Pi;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->BSf()LX/05Fc;

    move-result-object v0

    invoke-virtual {v0}, LX/05Fc;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/03Re;->A0V:LX/03Sh;

    invoke-static {v1}, LX/03Re;->A02(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05Jz;

    invoke-direct {v1}, LX/05Jz;-><init>()V

    const-string/jumbo v0, "player_config"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06p4;->A02(LX/05Jz;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    const v0, 0x66a4eba4

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x4c7a0245

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0f(LX/03Pb;)V
    .locals 12

    sget-object v1, LX/0EeM;->A0D:LX/0EeM;

    iget-object v0, p0, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GAm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Eb3;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Eb3;->A08:LX/0Eb3;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/0EeM;->A04:LX/0EeM;

    iget v0, p0, LX/03Re;->A18:I

    if-lez v0, :cond_2

    iget-wide v2, p0, LX/03Re;->A1B:J

    iget v0, p0, LX/03Re;->A18:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0W:LX/0EeM;

    iget v0, p0, LX/03Re;->A18:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit p0

    iget-object v0, p0, LX/03Re;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    move-object v3, v2

    :goto_2
    if-eqz v4, :cond_4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    sget-object v1, LX/0EeM;->A0l:LX/0EeM;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    const-string v1, "GrootPlayer"

    const-string v0, "InvisibleParentView"

    invoke-virtual {p1, v1, v0, v2}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/0EeM;->A0n:LX/0EeM;

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3n()V

    const-string/jumbo v0, "unknown"

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0o:LX/0EeM;

    iget-object v0, p0, LX/03Re;->A04:Landroid/view/View;

    if-nez v0, :cond_26

    const-string v0, "Unknown"

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v2, LX/0EeM;->A0m:LX/0EeM;

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3m()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Ri;

    if-eqz v4, :cond_25

    iget-object v5, v4, LX/03Ri;->A0y:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0EeM;->A0i:LX/0EeM;

    invoke-virtual {p1, v0, v5}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_a
    :goto_4
    iget-object v7, p0, LX/03Re;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "dav1d"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_d

    sget-object v2, LX/0EeM;->A0I:LX/0EeM;

    iget-object v8, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-object v9, v0, LX/07dA;->A47:Ljava/lang/String;

    const-string v6, ""

    if-nez v9, :cond_b

    move-object v9, v6

    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    sget-object v1, LX/08rh;->A0B:LX/08rh;

    iget-object v0, p0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05Aw;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v1, v9, v6, v0}, LX/08qt;->A00(LX/08rh;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const v0, -0x7fffffff

    if-eq v1, v0, :cond_24

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v6, LX/0EeM;->A0H:LX/0EeM;

    sget-object v2, LX/08qt;->A03:LX/08rk;

    iget-object v1, v2, LX/08rk;->A01:LX/08rh;

    sget-object v0, LX/08rh;->A07:LX/08rh;

    if-ne v1, v0, :cond_23

    invoke-static {v2}, LX/08qt;->A01(LX/08rk;)I

    move-result v0

    if-lez v0, :cond_23

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v6, LX/0EeM;->A0G:LX/0EeM;

    sget-object v2, LX/08qt;->A02:LX/08rk;

    iget-object v1, v2, LX/08rk;->A01:LX/08rh;

    sget-object v0, LX/08rh;->A06:LX/08rh;

    if-ne v1, v0, :cond_22

    invoke-static {v2}, LX/08qt;->A01(LX/08rk;)I

    move-result v0

    if-lez v0, :cond_22

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_d
    sget-object v2, LX/0EeM;->A0K:LX/0EeM;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "Unset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "MediaCodecVideoRenderer"

    :goto_8
    invoke-virtual {p1, v2, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v6, LX/0EeM;->A0y:LX/0EeM;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [C

    const/16 v0, 0x2c

    const/4 v5, 0x0

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_e
    const-string v0, "Unknown"

    :goto_b
    invoke-virtual {p1, v6, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0U:LX/0EeM;

    if-eqz v4, :cond_16

    iget-boolean v0, v4, LX/03Ri;->A18:Z

    if-ne v0, v3, :cond_16

    :goto_c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v0, LX/08qt;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    sget-object v0, LX/08qt;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08qu;

    sget-object v1, LX/0EeM;->A0q:LX/0EeM;

    const/4 v0, 0x4

    if-lt v5, v0, :cond_13

    const-string v0, "CRITICAL"

    :goto_d
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v2, LX/0EeM;->A0r:LX/0EeM;

    packed-switch v5, :pswitch_data_0

    const-string v0, "UNKNOWN("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p1, v2, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0V:LX/0EeM;

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-lt v5, v2, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0p:LX/0EeM;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0Q:LX/0EeM;

    sget-object v0, LX/08qu;->A05:LX/08qu;

    if-eq v3, v0, :cond_10

    sget-object v0, LX/08qu;->A04:LX/08qu;

    if-ne v3, v0, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0O:LX/0EeM;

    iget-object v0, p0, LX/03Re;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    const-string v4, "BlackScreenDuration"

    const-string v3, "durationMs"

    iget-wide v0, p0, LX/03Re;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v3, v0}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->AE1:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v1, LX/07dA;->AE0:Z

    if-eqz v0, :cond_28

    goto/16 :goto_10

    :cond_12
    const-string v0, "UNKNOWN"

    goto :goto_f

    :pswitch_0
    const/16 v0, 0x276

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :pswitch_1
    const-string v0, "EMERGENCY"

    goto :goto_e

    :pswitch_2
    const-string v0, "CRITICAL"

    goto :goto_e

    :pswitch_3
    const-string v0, "SEVERE"

    goto :goto_e

    :pswitch_4
    const-string v0, "MODERATE"

    goto :goto_e

    :pswitch_5
    const-string v0, "LIGHT"

    goto :goto_e

    :pswitch_6
    const-string v0, "NONE"

    goto :goto_e

    :cond_13
    const/4 v0, 0x3

    if-ge v5, v0, :cond_15

    sget-object v0, LX/08qu;->A04:LX/08qu;

    if-eq v3, v0, :cond_15

    const/4 v0, 0x2

    if-ge v5, v0, :cond_14

    sget-object v0, LX/08qu;->A05:LX/08qu;

    if-eq v3, v0, :cond_14

    const-string v0, "LOW"

    goto/16 :goto_d

    :cond_14
    const-string v0, "MEDIUM"

    goto/16 :goto_d

    :cond_15
    const-string v0, "HIGH"

    goto/16 :goto_d

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "dav1d_vulkan"

    invoke-static {v7, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Vulkan"

    goto/16 :goto_b

    :cond_19
    if-eqz v1, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "dav1d_opengl"

    invoke-static {v7, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "glframebuffer_"

    invoke-static {v7, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "glsurfaceview_"

    invoke-static {v7, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "direct_surfaceview_"

    invoke-static {v7, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    const-string v0, "OpenGL"

    goto/16 :goto_b

    :cond_1d
    if-eqz v1, :cond_1e

    goto/16 :goto_a

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "dav1d_canvas"

    invoke-static {v1, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Canvas"

    goto/16 :goto_b

    :cond_20
    const-string v0, "Media3"

    goto/16 :goto_b

    :cond_21
    const-string v0, "Unset"

    goto/16 :goto_8

    :cond_22
    iget v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0S:I

    goto/16 :goto_7

    :cond_23
    iget v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0U:I

    goto/16 :goto_6

    :cond_24
    const/16 v1, -0x10

    goto/16 :goto_5

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_26
    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_27

    const-string v0, "TextureView"

    goto/16 :goto_3

    :cond_27
    const-string v0, "SurfaceView"

    goto/16 :goto_3

    :goto_10
    :try_start_1
    iget-object v0, p0, LX/03Re;->A0C:LX/03Sj;

    invoke-interface {v0}, LX/03Sj;->DVN()LX/0GAT;

    move-result-object v4

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to read surface jank data"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_11
    const-string v3, "SurfaceJankData"

    if-nez v4, :cond_2e

    const-string/jumbo v1, "status"

    const-string v0, "UNAVAILABLE"

    invoke-virtual {p1, v3, v1, v0}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_12
    const-string v4, "GrootPlayer"

    const-string/jumbo v1, "lastError"

    iget-object v0, p0, LX/03Re;->A1H:Ljava/lang/String;

    if-nez v0, :cond_29

    const-string v0, "NONE"

    :cond_29
    invoke-virtual {p1, v4, v1, v0}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/03Re;->A1J:Ljava/util/List;

    const-string/jumbo v3, "lastWarnings"

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "NONE"

    :goto_13
    invoke-virtual {p1, v4, v3, v0}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/03Re;->A1G:Ljava/lang/String;

    if-eqz v3, :cond_2a

    sget-object v1, LX/0EeM;->A08:LX/0EeM;

    const-string/jumbo v0, "true"

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    const-string v0, "audioCodecErrorVideoOnlyFallback"

    invoke-virtual {p1, v4, v0, v3}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const-string/jumbo v1, "playerRecoveryAttempts"

    iget-object v0, p0, LX/03Re;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v1, v0}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Re;->A0T:LX/0qZF;

    invoke-interface {v0}, LX/0qZF;->CEY()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-string/jumbo v1, "playbackBlackboxLog"

    const-string v0, "events"

    invoke-virtual {p1, v1, v0, v3}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v4, p0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, p1, LX/03Pb;->A02:Ljava/util/List;

    const/4 v8, 0x0

    new-instance v5, LX/0FtM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0FtM;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "HeroPlayer"

    const-string/jumbo v6, "mPlayerId"

    iget-wide v0, v4, LX/03Rf;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "mRecentTwoPlayerIds0"

    iget-object v7, v4, LX/03Rf;->A0W:[J

    aget-wide v0, v7, v8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "mRecentTwoPlayerIds1"

    aget-wide v0, v7, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "mSeekRequestPositionMs"

    iget-wide v0, v4, LX/03Rf;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "mSeekRequestTimestamp"

    iget-wide v0, v4, LX/03Rf;->A0f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "mSeekRequestSeqNum"

    iget-wide v0, v4, LX/03Rf;->A0e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mVolume"

    iget v0, v4, LX/03Rf;->A0Z:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mPlaybackSpeed"

    iget v0, v4, LX/03Rf;->A0Y:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mLooping"

    iget-boolean v0, v4, LX/03Rf;->A0m:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mWarmedVideoId"

    iget-object v0, v4, LX/03Rf;->A0k:Ljava/lang/String;

    invoke-virtual {v5, v3, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mWarmedStartPositionMs"

    iget v0, v4, LX/03Rf;->A0a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mIsVisuallyPlaying"

    iget-boolean v0, v4, LX/03Rf;->A0E:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07mz;->A04()LX/07mz;

    move-result-object v2

    if-eqz v2, :cond_31

    const-string v1, "HeroplayerPoolSize"

    iget-object v0, v2, LX/07mz;->A0j:LX/08co;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/08co;->A03:LX/0GcL;

    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A96:Z

    if-eqz v0, :cond_31

    const-string v7, "HeroServicePlayerPool"

    const-string v9, "\n"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v2, LX/07mz;->A0j:LX/08co;

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v0, LX/08co;->A03:LX/0GcL;

    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Fm;

    new-instance v0, LX/0Ill;

    invoke-direct {v0, v1}, LX/0Ill;-><init>(LX/05Fm;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    iget-object v0, v2, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    goto :goto_14

    :cond_2d
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0, v0, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_2e
    iget-wide v0, v4, LX/0GAT;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0GAT;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "jankyFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0GAT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composerJankFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0GAT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "applicationJankFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0GAT;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "otherJankFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    invoke-static {v9, v6}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v7, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v6, v4, LX/03Rf;->A0N:Ljava/util/List;

    monitor-enter v6

    :try_start_2
    const-string/jumbo v7, "mFirstStallVideoPosition"

    iget-wide v0, v4, LX/03Rf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v7, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05r3;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v8, LX/05r3;->A01:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/05r3;->A00:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stall"

    invoke-virtual {v5, v3, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_32
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string/jumbo v6, "mOnBufferingStartedTimestamp"

    iget-wide v0, v4, LX/03Rf;->A0b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/03Rf;->A0b:J

    const-wide/16 v6, -0x1

    cmp-long v8, v0, v6

    if-lez v8, :cond_33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v4, LX/03Rf;->A0b:J

    sub-long/2addr v6, v0

    :cond_33
    const-string/jumbo v1, "mBufferingElapsedTime"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/03Rf;->A0H:LX/03Rh;

    iget-object v8, v7, LX/03Rh;->A08:LX/07mz;

    const-string v10, ""

    const-string v6, "HeroPlayerInternal"

    if-nez v8, :cond_41

    const-string v0, "HeroServiceDisconnected"

    invoke-virtual {v5, v6, v0, v10}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    iget-object v0, v7, LX/03Rh;->A0E:Landroid/view/Surface;

    if-nez v0, :cond_40

    move-object v1, v10

    :goto_19
    const-string/jumbo v0, "mSurface"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/03Rh;->A0E:Landroid/view/Surface;

    const-string v1, "false"

    if-nez v0, :cond_3f

    move-object v8, v1

    :goto_1a
    const-string/jumbo v0, "mSurfaceValid"

    invoke-virtual {v5, v6, v0, v8}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/03Rh;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :cond_34
    const-string/jumbo v0, "mLastSentSurface"

    invoke-virtual {v5, v6, v0, v10}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/03Rh;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :cond_35
    const-string/jumbo v0, "mLastSentSurfaceValid"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/03Rh;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mShouldPlay"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/03Rh;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mSeekTimeMs"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/03Rh;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mRelativePositionMs"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/03Rh;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mAbsolutePositionBeforeCrash"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/03Rh;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mRelativePositionBeforeCrash"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/03Rh;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mEnsureAndRecoverServicePlayerNeeded"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/03Rh;->A0H:LX/03Rf;

    iget-object v0, v0, LX/03Rf;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_36

    const-string/jumbo v1, "null"

    :cond_36
    const-string/jumbo v0, "mLastVideoIssuesDetected"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_3e

    invoke-virtual {v5, v0}, LX/0FtM;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_37

    invoke-virtual {v5, v0}, LX/0FtM;->A00(Ljava/lang/Object;)V

    :cond_37
    :goto_1b
    iget-object v7, v4, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v5, v0}, LX/0FtM;->A00(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, v4, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v5, v0}, LX/0FtM;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Ri;

    if-eqz v6, :cond_3b

    iget-object v0, v6, LX/03Ri;->A0f:LX/05n8;

    if-eqz v0, :cond_3a

    const-string/jumbo v1, "mLoadControlStopLoadingStateSnapShot"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v6, LX/03Ri;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string/jumbo v0, "mStallReason"

    invoke-virtual {v5, v3, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v4, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A72:Z

    if-eqz v0, :cond_3c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/03Ri;->A0d:LX/0Jem;

    if-eqz v0, :cond_3c

    invoke-virtual {v5, v0}, LX/0FtM;->A00(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v4, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A74:Z

    if-eqz v0, :cond_3d

    if-eqz v2, :cond_3d

    iget-wide v3, v4, LX/03Rf;->A0c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "id [%d]: getExoPlaybackStats"

    invoke-static {v0, v1}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v3, v4}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/05Fm;->A3K:LX/08ln;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/08ln;->A06:LX/0xnC;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0xnC;->A01()LX/0Jem;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v5, v0}, LX/0FtM;->A00(Ljava/lang/Object;)V

    :cond_3d
    return-void

    :cond_3e
    const-string v1, "Error"

    const-string v0, "PlayerRequestNotExist"

    invoke-virtual {v5, v6, v1, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_3f
    iget-object v0, v7, LX/03Rh;->A0E:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1a

    :cond_40
    iget-object v0, v7, LX/03Rh;->A0E:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_19

    :cond_41
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceApi"

    invoke-virtual {v5, v6, v0, v1}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "LockedSpanStatus"

    iget-object v0, v8, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_43

    iget-object v8, v0, LX/08AD;->A07:LX/00cO;

    if-eqz v8, :cond_43

    iget-boolean v0, v8, LX/00cO;->A02:Z

    if-eqz v0, :cond_42

    iget-object v0, v8, LX/00cO;->A00:LX/06p6;

    invoke-virtual {v0}, LX/06p6;->A0D()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1d
    invoke-virtual {v5, v6, v9, v0}, LX/0FtM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_42
    iget-object v1, v8, LX/00cO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v8, LX/00cO;->A00:LX/06p6;

    invoke-virtual {v0}, LX/06p6;->A0D()Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    goto :goto_1c

    :cond_43
    move-object v0, v10

    goto :goto_1d

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0g(Ljava/lang/Runnable;)V
    .locals 6

    iget-object v5, p0, LX/03Re;->A0A:LX/03Rf;

    if-nez p1, :cond_0

    invoke-virtual {v5}, LX/03Rf;->A0O()V

    return-void

    :cond_0
    new-instance v1, LX/03Y2;

    invoke-direct {v1, p1}, LX/03Y2;-><init>(Ljava/lang/Runnable;)V

    new-instance v0, LX/03Y3;

    invoke-direct {v0, v1}, LX/03Y3;-><init>(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v3, v4}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v3, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/0a1l;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "releaseSurface"

    iget-boolean v0, v5, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v5, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/03Rf;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v5, LX/03Rf;->A0F:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void
.end method

.method public final A0h(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/03Re;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v2, LX/07dA;->AB8:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/07dA;->AB9:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0, p1, v1}, LX/03Re;->A0A(LX/03Re;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/03Re;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GAm;->A00()V

    :cond_0
    const/4 p4, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, LX/03Re;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_2
    iget-object v0, p0, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Re;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03Re;->A1D:LX/0GAm;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GAm;->A01(Z)V

    goto :goto_0
.end method

.method public final A0j(Z)V
    .locals 4

    iget-object v1, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ABK:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    :goto_0
    iput-boolean v0, v1, LX/05Aw;->A0y:Z

    :cond_0
    iget-object v3, p0, LX/03Re;->A0A:LX/03Rf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "should use live low latency optimization %d"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v1, 0x1e

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DvU()LX/0Lxa;
    .locals 1

    iget-object v0, p0, LX/03Re;->A11:LX/0Lxa;

    return-object v0
.end method

.method public final Dvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gz3(LX/03Pb;)V
    .locals 10

    sget-object v1, LX/0EeM;->A0c:LX/0EeM;

    iget-object v0, p0, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3n()V

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v9, LX/0EeM;->A09:LX/0EeM;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Re;->A03:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03Re;->A0K:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/03Re;->A03:Landroid/media/AudioManager;

    :cond_0
    iget-object v1, p0, LX/03Re;->A03:Landroid/media/AudioManager;

    if-eqz v1, :cond_8

    const-string v7, "BluetoothSco;"

    const-string v6, "BluetoothA2dp;"

    const-string v5, "WiredHeadset;"

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1

    const-string v0, "BleSpeaker;"

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "BleHeadset;"

    goto :goto_1

    :cond_3
    const-string v0, "UsbHeadset;"

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    const-string v0, "WiredHeadphone;"

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v9, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    return-void
.end method
