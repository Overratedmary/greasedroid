.class public final LX/0ac9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0S7j;


# direct methods
.method public constructor <init>(LX/0S7j;)V
    .locals 0

    iput-object p1, p0, LX/0ac9;->A00:LX/0S7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0fDA;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean p2, p1, LX/0fDA;->A00:Z

    iget-object v0, p1, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ac9;->A00:LX/0S7j;

    iget-object v0, v2, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;->getAspectRatio()F

    move-result v1

    iget-object v0, p1, LX/0fDA;->A03:LX/08Lu;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Fpu;->A00(LX/08Lu;F)LX/0RUQ;

    move-result-object v1

    iput-boolean p2, v1, LX/0RUQ;->A09:Z

    iget-object v0, v2, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0, v1, v3}, LX/0Gj8;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/util/List;JJ)V
    .locals 5

    iget-object v4, p0, LX/0ac9;->A00:LX/0S7j;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0S7j;->A0J:LX/0Gj8;

    invoke-static {p2, p3, p4, p5}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Gj8;->A0M:LX/00kA;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
