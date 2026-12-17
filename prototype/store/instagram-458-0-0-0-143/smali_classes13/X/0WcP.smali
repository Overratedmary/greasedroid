.class public final LX/0WcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WcP;->$t:I

    iput-object p1, p0, LX/0WcP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0WcP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 13

    iget v1, p0, LX/0WcP;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0WcP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0WcP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0WcP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uzt;

    iget-object v1, v0, LX/0Uzt;->A03:LX/0Ybb;

    iget-boolean v0, v1, LX/0Ybb;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0WcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uno;

    iget-object v0, v0, LX/0Uno;->A00:LX/0OqO;

    iget-object v0, v0, LX/0OqO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H9J;

    iget-object v0, v7, LX/0H9J;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SEl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SEl;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/0SEl;->A01:Ljava/lang/String;

    sget-object v8, LX/0Snh;->A04:LX/0Snh;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WcP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uzt;

    iget-object v0, v0, LX/0Uzt;->A02:LX/0Ybc;

    iget-boolean v1, v0, LX/0Ybc;->A0B:Z

    iget-object v0, p0, LX/0WcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uno;

    iget-object v0, v0, LX/0Uno;->A00:LX/0OqO;

    iget-object v0, v0, LX/0OqO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v1, :cond_f

    check-cast v7, LX/0H9J;

    iget-object v0, v7, LX/0H9J;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SEl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SEl;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/0SEl;->A01:Ljava/lang/String;

    sget-object v8, LX/0Snh;->A03:LX/0Snh;

    :goto_0
    const/4 v10, 0x0

    iget-object v0, v7, LX/0H9J;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PoX;

    if-eqz v6, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/0PoX;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0WcP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QuL;

    iget-object v1, v2, LX/0QuL;->A02:LX/0D6a;

    iget-object v0, p0, LX/0WcP;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QuL;->A02:LX/0D6a;

    return-void

    :cond_4
    iget-object v2, p0, LX/0WcP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YPv;

    iget-object v1, v2, LX/0YPv;->A0A:LX/0D6a;

    iget-object v0, p0, LX/0WcP;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YPv;->A0A:LX/0D6a;

    return-void

    :cond_5
    iget-object v0, p0, LX/0WcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dTX;

    iget-object v0, v0, LX/0dTX;->A04:LX/0Y3s;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WcP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_6
    iget-boolean v1, v1, LX/0Ybb;->A09:Z

    iget-object v0, p0, LX/0WcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uno;

    iget-object v0, v0, LX/0Uno;->A00:LX/0OqO;

    iget-object v0, v0, LX/0OqO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v1, :cond_7

    check-cast v5, LX/00gq;

    sget-object v4, LX/0Snh;->A04:LX/0Snh;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_7
    check-cast v5, LX/0H9J;

    iget-object v0, v5, LX/0H9J;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    invoke-virtual {v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04()V

    iget-object v0, v5, LX/0H9J;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v5, LX/0H9J;->A06:LX/01uh;

    return-void

    :cond_8
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v12, 0x1

    new-instance v4, LX/0Zgh;

    move-object v11, v10

    invoke-direct/range {v4 .. v12}, LX/0Zgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    iget-object v5, v7, LX/0H9J;->A01:LX/0VcZ;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0VcZ;->A00:LX/01AM;

    const-string v0, "live_with_invite_waterfall"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v0, v5, LX/0VcZ;->A05:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v4, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    iget-object v0, v5, LX/0VcZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v2

    :cond_a
    invoke-static {v4, v2, v3}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v1, v8, LX/0Snh;->A00:Ljava/lang/String;

    const-string v0, "invite_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0VcZ;->A06:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v4, v5, v6, v0}, LX/0VcZ;->A00(LX/01AY;LX/0VcZ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/0VcZ;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_d
    const-string v0, "current_guest_ids"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0VcZ;->A03:Ljava/lang/Long;

    if-nez v0, :cond_e

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "respond_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v0, v7, LX/0H9J;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/081P;->A00(J)D

    move-result-wide v0

    goto :goto_4

    :cond_f
    check-cast v7, LX/00gq;

    sget-object v4, LX/0Snh;->A03:LX/0Snh;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
