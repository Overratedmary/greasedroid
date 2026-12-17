.class public final LX/0LKm;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0LKm;->$t:I

    iput-object p2, p0, LX/0LKm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0LKm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0LKm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget v1, p0, LX/0LKm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x4dfbf5d3    # 5.2839894E8f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    if-nez p2, :cond_2

    iget-object v5, p0, LX/0LKm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget-boolean v0, v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A04:Z

    iget-object v0, p0, LX/0LKm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06sV;

    iget-object v0, v0, LX/06sV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WB7;

    iget-object v0, p0, LX/0LKm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QtK;

    invoke-virtual {v1, v5, v0}, LX/0WB7;->A0H(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)V

    :cond_1
    sget-object v3, LX/0PgG;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0Yya;

    invoke-direct {v2, p1, v5}, LX/0Yya;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const v0, -0x6d984f0a

    goto :goto_0

    :cond_3
    const v0, -0xf8fb5ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-nez p2, :cond_4

    iget-object v0, p0, LX/0LKm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Adv;

    iget-object v0, v0, LX/0Adv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, 0x1c9110a2

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 13

    iget v1, p0, LX/0LKm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    move/from16 v0, p3

    invoke-super {p0, p1, p2, v0}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x10e639db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0LKm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Adv;

    iget-object v0, v2, LX/0Adv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0LKm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0LKm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, v2, LX/0Adv;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v5}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v4

    iget-object v0, v2, LX/0Adv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/083l;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vm0;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01x7;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PLA;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0NmC;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v7 .. v12}, LX/083l;->A0B(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x20084

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    move-object v11, v2

    goto :goto_1

    :cond_4
    move-object v8, v2

    goto :goto_0
.end method
