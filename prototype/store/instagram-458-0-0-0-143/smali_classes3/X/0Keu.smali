.class public final LX/0Keu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lze;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07tp;

.field public final A02:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A03:LX/05Jf;

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08AD;LX/07tp;LX/07oy;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/0Keu;->A00:Landroid/content/Context;

    move-object v6, p6

    iput-object p6, p0, LX/0Keu;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object v5, p5

    iput-object p5, p0, LX/0Keu;->A02:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object p3, p0, LX/0Keu;->A01:LX/07tp;

    iget-object v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAa:Z

    new-instance v3, LX/02cT;

    invoke-direct {v3, v0}, LX/02cT;-><init>(Z)V

    new-instance v0, LX/05Jf;

    move-object v2, p2

    move-object v4, p4

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, LX/05Jf;-><init>(Landroid/content/Context;LX/08AD;LX/02cT;LX/07oy;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V

    iput-object v0, p0, LX/0Keu;->A03:LX/05Jf;

    return-void
.end method


# virtual methods
.method public final B2G()LX/05Rd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6r(LX/0Ffn;LX/05Aw;)LX/0Lky;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BAS()LX/0Fpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BcQ()LX/07xr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQG(LX/05Aw;LX/07ar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0MAC;
    .locals 2

    :try_start_0
    new-instance v0, LX/0Jxn;

    invoke-direct {v0}, LX/0Jxn;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final CWe(LX/05Zi;)LX/05c0;
    .locals 3

    iget-object v1, p1, LX/05Zi;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Keu;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9G:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05Zi;->A05:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    new-instance v1, LX/05Sm;

    invoke-direct {v1}, LX/05Sm;-><init>()V

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    if-nez v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    iput-object v0, v1, LX/05Sm;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v2}, LX/05Sm;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05Sm;->A00()LX/05Ii;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/05Zi;->A05:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/05Ii;->A00(Landroid/net/Uri;)LX/05Ii;

    :goto_0
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final synthetic D7W()LX/05Ny;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DDq(LX/05Aw;)LX/05Kg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DJr()LX/0Fpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DvD(LX/0Ffn;LX/05Aw;LX/01Uz;)LX/0Lky;
    .locals 1

    new-instance v0, LX/0Kad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic H2J()V
    .locals 0

    return-void
.end method

.method public final HLC(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic HTI(LX/0IAC;)V
    .locals 0

    return-void
.end method
