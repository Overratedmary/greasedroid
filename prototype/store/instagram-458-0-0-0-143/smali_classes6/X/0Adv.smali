.class public final LX/0Adv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/model/reels/ReelItem;

.field public final A03:LX/0cxm;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0cxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Adv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Adv;->A03:LX/0cxm;

    iput-object p3, p0, LX/0Adv;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0Adv;->A00:LX/0C6e;

    iput-object p5, p0, LX/0Adv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Adv;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12

    new-instance v2, LX/0KFn;

    invoke-direct {v2, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Adv;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 12

    iget-object v1, p0, LX/0Adv;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v2}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v3

    iget-object v0, p0, LX/0Adv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/083l;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vm0;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01x7;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PLA;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0NmC;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v11

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v6

    :cond_0
    iget-object v5, p0, LX/0Adv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v11}, LX/083l;->A08(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_2

    :cond_2
    move-object v10, v6

    goto :goto_1

    :cond_3
    move-object v7, v6

    goto :goto_0
.end method
