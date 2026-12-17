.class public final LX/0mVY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ta4;


# instance fields
.field public final synthetic A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V
    .locals 0

    iput-object p1, p0, LX/0mVY;->A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTW(LX/0qQu;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "BaseHorizon2DActivity"

    const-string v0, "getSocialOverlayContent error"

    invoke-static {v1, p1, v0, v2}, LX/0xKf;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mVY;->A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iget-object v2, v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0D:LX/0tQz;

    if-eqz v2, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ERROR"

    invoke-interface {v2, p1, v0, v1}, LX/0tQz;->EoC(LX/0qQu;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mVY;->A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iput-object p1, v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0g:Ljava/util/Map;

    return-void
.end method
