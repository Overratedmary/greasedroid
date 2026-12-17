.class public final LX/0Het;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A01:LX/00zN;

.field public final synthetic A02:LX/08en;

.field public final synthetic A03:LX/019z;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0Het;->A02:LX/08en;

    iput-object p2, p0, LX/0Het;->A01:LX/00zN;

    iput-object p4, p0, LX/0Het;->A03:LX/019z;

    iput-object p1, p0, LX/0Het;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0Het;->A02:LX/08en;

    iget-object v0, v5, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v4, LX/07dA;->A9A:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Het;->A01:LX/00zN;

    iget-object v2, p0, LX/0Het;->A03:LX/019z;

    iget-object v1, p0, LX/0Het;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-boolean v0, v4, LX/07dA;->ACo:Z

    invoke-static {v1, v3, v5, v2, v0}, LX/08en;->A0C(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Het;->A01:LX/00zN;

    iget-object v2, p0, LX/0Het;->A03:LX/019z;

    iget-object v1, p0, LX/0Het;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-boolean v0, v4, LX/07dA;->ACo:Z

    invoke-static {v1, v3, v5, v2, v0}, LX/08en;->A0D(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Z)V

    goto :goto_0
.end method
