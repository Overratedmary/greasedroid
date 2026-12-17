.class public final LX/0ICA;
.super LX/01gN;
.source ""


# instance fields
.field public final A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A02:Z

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/019z;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v6, p5

    move-object/from16 v7, p6

    move-object v8, v5

    invoke-direct/range {v2 .. v9}, LX/01gN;-><init>(LX/01gM;LX/00zN;LX/01Dp;LX/019z;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0ICA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ICA;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p2, p0, LX/0ICA;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-boolean v0, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4s:Z

    if-nez v0, :cond_0

    iget-boolean v1, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0ICA;->A02:Z

    return-void
.end method


# virtual methods
.method public final AjY()V
    .locals 2

    iget-object v1, p0, LX/0ICA;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G8h(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0ICA;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ABN:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ICA;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ICA;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v1, p0, LX/01gN;->A03:LX/00zN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/00zN;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/076K;

    invoke-direct {v0, v3, v2, p1, v1}, LX/076K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_0
    return-void
.end method
