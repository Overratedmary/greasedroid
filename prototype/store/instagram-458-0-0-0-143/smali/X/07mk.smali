.class public final LX/07mk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkx;


# instance fields
.field public final A00:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->INSTANCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    .line 4
    .line 5
    iput-object v0, p0, LX/07mk;->A00:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(LX/0Lif;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0Fpl;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    .line 4
    .line 5
    iget-boolean v0, v0, LX/07bx;->A0Q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/07mk;->A00:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->create(LX/0Lif;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0Fpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast p1, LX/07ou;

    .line 17
    .line 18
    new-instance v0, LX/07wg;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
