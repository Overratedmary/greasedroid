.class public final LX/08BJ;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/08BJ;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/10KO;

    const-string/jumbo v5, "onVideoAdPreviewTap(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;ZLcom/instagram/feed/sponsored/common/InsightsHost;Landroid/view/View;)V"

    const-string/jumbo v4, "onVideoAdPreviewTap"

    :goto_0
    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/08wy;

    const-string/jumbo v5, "warm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/sponsored/appads/playable/logging/InteractiveAdFunnelSession;Z)V"

    const-string/jumbo v4, "warm"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    move-object v1, p5

    iget v0, p0, LX/08BJ;->$t:I

    if-eqz v0, :cond_0

    check-cast v2, LX/06oj;

    check-cast v4, LX/00I0;

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v3, LX/0Mar;

    check-cast v1, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10KO;

    invoke-interface/range {v0 .. v5}, LX/10KO;->Gax(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, Landroid/app/Activity;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v3, LX/0BsQ;

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v4, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08wy;

    invoke-virtual/range {v1 .. v6}, LX/08wy;->A03(Landroid/app/Activity;LX/0BsQ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
