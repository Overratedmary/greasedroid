.class public final LX/0yjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9N;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/net/Uri;

.field public A05:Landroid/view/Surface;

.field public A06:Landroidx/media3/exoplayer/ExoPlayer;

.field public A07:LX/0g3c;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:[LX/05Kc;

.field public A0F:Z

.field public final A0G:Landroid/os/Handler;

.field public final A0H:LX/0abk;

.field public final A0I:LX/0Lyv;

.field public final A0J:Ljava/lang/Runnable;

.field public final A0K:LX/1A0A;

.field public final A0L:LX/0Lzu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0yjh;->A0G:Landroid/os/Handler;

    new-instance v0, LX/10jv;

    invoke-direct {v0, p0}, LX/10jv;-><init>(LX/0yjh;)V

    iput-object v0, p0, LX/0yjh;->A0J:Ljava/lang/Runnable;

    const/16 v0, 0x20

    iput v0, p0, LX/0yjh;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0yjh;->A03:I

    iput v0, p0, LX/0yjh;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/0xmG;

    invoke-direct {v0, p0, v1}, LX/0xmG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0yjh;->A0L:LX/0Lzu;

    new-instance v0, LX/0xo1;

    invoke-direct {v0, p0}, LX/0xo1;-><init>(LX/0yjh;)V

    iput-object v0, p0, LX/0yjh;->A0I:LX/0Lyv;

    new-instance v0, LX/0xnF;

    invoke-direct {v0, p0}, LX/0xnF;-><init>(LX/0yjh;)V

    iput-object v0, p0, LX/0yjh;->A0H:LX/0abk;

    new-instance v0, LX/13yB;

    invoke-direct {v0, p0}, LX/13yB;-><init>(LX/0yjh;)V

    iput-object v0, p0, LX/0yjh;->A0K:LX/1A0A;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0yjh;->A09:Ljava/util/List;

    return-void
.end method

.method public static A00(Landroid/view/Surface;LX/0yjh;Z)V
    .locals 3

    iget-object v2, p1, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0yjh;->A0E:[LX/05Kc;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    invoke-virtual {v1, p0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/05Xi;->A04()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    :cond_0
    :goto_0
    iput-object p0, p1, LX/0yjh;->A05:Landroid/view/Surface;

    :cond_1
    return-void
.end method

.method public static A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p1, LX/0yjh;->A07:LX/0g3c;

    iget-object p0, p0, LX/0iqv;->A03:LX/0g3c;

    if-ne p1, p0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static A02(LX/0yjh;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0yjh;->A07:LX/0g3c;

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v12, LX/00YW;->A0S:LX/00YW;

    const/16 v22, 0x0

    new-instance v11, LX/05Kx;

    invoke-direct {v11, v8}, LX/05Kx;-><init>(LX/06p8;)V

    sget-object v14, LX/01fV;->A00:LX/01fV;

    iget-object v7, v0, LX/0yjh;->A0G:Landroid/os/Handler;

    iget-object v10, v0, LX/0yjh;->A0I:LX/0Lyv;

    const-wide/16 v18, 0x0

    const/16 v16, -0x1

    const-wide/16 v20, -0x1

    const/high16 v15, 0x41f00000    # 30.0f

    new-instance v5, LX/05Ky;

    move-object v9, v8

    move-object v13, v8

    move/from16 v17, v16

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 p0, v22

    invoke-direct/range {v5 .. v25}, LX/05Ky;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/01bZ;LX/05Zr;LX/0Lyv;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/01fV;FIIJJZZZZ)V

    iget-object v1, v0, LX/0yjh;->A07:LX/0g3c;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-instance v4, LX/05Kx;

    invoke-direct {v4, v8}, LX/05Kx;-><init>(LX/06p8;)V

    iget-object v3, v0, LX/0yjh;->A0H:LX/0abk;

    iget-object v1, v0, LX/0yjh;->A0K:LX/1A0A;

    new-instance v2, LX/0h6f;

    invoke-direct {v2}, LX/06Mh;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/0h6f;->A00:LX/1A0A;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/05Od;

    move-result-object v23

    new-instance v1, LX/045E;

    move-object v15, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, LX/045E;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Kx;LX/00YW;LX/05Oc;LX/01fV;[LX/05Od;)V

    filled-new-array {v5, v1}, [LX/05Kc;

    move-result-object v1

    iput-object v1, v0, LX/0yjh;->A0E:[LX/05Kc;

    new-instance v3, LX/0Jxn;

    invoke-direct {v3}, LX/0Jxn;-><init>()V

    sget-object v2, LX/05Ri;->A0J:LX/05Ri;

    new-instance v1, LX/0QbS;

    invoke-direct {v1}, LX/0QbS;-><init>()V

    new-instance v4, LX/06Ni;

    invoke-direct {v4, v8, v2, v1}, LX/06Ni;-><init>(Landroid/content/Context;LX/06Mg;LX/0Lkh;)V

    iget-object v1, v0, LX/0yjh;->A07:LX/0g3c;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0iDD;

    invoke-direct {v1, v2}, LX/0iDD;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, LX/0yjh;->A0E:[LX/05Kc;

    invoke-virtual {v1}, LX/0iDD;->A00()LX/0KkO;

    move-result-object v5

    sget-object v2, LX/07pu;->A00:LX/07pu;

    new-instance v1, LX/05fI;

    invoke-direct/range {v1 .. v6}, LX/05fI;-><init>(LX/07pu;LX/0MAC;LX/08Lb;LX/0Lvw;[LX/05Kc;)V

    iput-object v1, v0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v0, LX/0yjh;->A0L:LX/0Lzu;

    invoke-virtual {v1, v0}, LX/05fI;->ABd(LX/0Lzu;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0yjh;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0yjh;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0yjh;->A0B:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0yjh;->A0G:Landroid/os/Handler;

    iget-object v0, p0, LX/0yjh;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onHostDestroy()V
    .locals 2

    iget-object v0, p0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object v0, p0, LX/0yjh;->A0E:[LX/05Kc;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yjh;->A0C:Z

    :cond_0
    iget-object v1, p0, LX/0yjh;->A0G:Landroid/os/Handler;

    iget-object v0, p0, LX/0yjh;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onHostPause()V
    .locals 2

    iget-object v0, p0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tFg;->Csh()Z

    move-result v0

    iput-boolean v0, p0, LX/0yjh;->A0F:Z

    :cond_0
    iget-object v1, p0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    invoke-static {p0, v0}, LX/0yjh;->A03(LX/0yjh;Z)V

    :cond_1
    return-void
.end method

.method public final onHostResume()V
    .locals 2

    iget-boolean v0, p0, LX/0yjh;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    invoke-static {p0, v0}, LX/0yjh;->A03(LX/0yjh;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yjh;->A0F:Z

    :cond_1
    return-void
.end method
