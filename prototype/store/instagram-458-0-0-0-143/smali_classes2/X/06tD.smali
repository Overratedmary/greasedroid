.class public final LX/06tD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06sY;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06sY;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06tD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06tD;->A01:LX/06sY;

    iput-object p3, p0, LX/06tD;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v10, LX/0A3l;

    iget-object v6, v10, LX/0A3l;->A02:LX/0QtK;

    iget-object v1, p0, LX/06tD;->A01:LX/06sY;

    invoke-virtual {v6}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v3

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v9

    iget-object v2, v10, LX/0A3l;->A03:LX/06sX;

    iget-object v4, v10, LX/0A3l;->A04:LX/0VUU;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    invoke-virtual {v3, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-wide v0, v3, LX/03Ao;->A05:J

    const-wide/16 v11, 0xfa

    cmp-long v8, v0, v11

    if-ltz v8, :cond_3

    iget-object v0, p0, LX/06tD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WB7;

    iget-object v12, v10, LX/0A3l;->A01:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget-wide v0, v3, LX/03Ao;->A05:J

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0WB7;->A02:LX/02kA;

    const-string v10, "instagram_ad_pivots_vpvd"

    iget-object v8, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v8, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v6, v9}, LX/0WB7;->A00(LX/0QtK;LX/0WB7;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v10, "chaining_position"

    invoke-interface {v8, v10, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v12, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A08:Ljava/lang/String;

    const-string v10, "chaining_session_id"

    invoke-interface {v8, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v10}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    const-string v10, "client_session_id"

    invoke-interface {v8, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0WB7;->A07(LX/0QtK;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ad_ids"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "feed_timeline"

    const-string v0, "container_module"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0QtK;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QtK;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/07eU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    const-string v1, "GAP_0"

    :goto_0
    const-string v0, "insertion_mechanism"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, LX/0WB7;->A0E(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0WB7;->A03(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0WB7;->A02(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_author_igid"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0WB7;->A01(LX/0QZ9;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QYT;->A0A()LX/0QZL;

    move-result-object v10

    :cond_2
    invoke-static {v10}, LX/0WB7;->A06(LX/0QZL;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0QtK;->A0B:Ljava/lang/String;

    const-string v0, "ad_request_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_3
    if-eqz v2, :cond_4

    iput-boolean v5, v2, LX/06sX;->A02:Z

    iget-object v1, v2, LX/06sX;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vet;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Vet;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Vet;->A01:Ljava/lang/Integer;

    :cond_5
    iget-object v1, v2, LX/0Vet;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Vet;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v2, LX/0Vet;->A07:Z

    :cond_6
    invoke-virtual {v3}, LX/03Ao;->A03()V

    return-void

    :cond_7
    move-object v0, v10

    goto :goto_1

    :cond_8
    move-object v1, v10

    goto/16 :goto_0

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_e

    if-eqz v2, :cond_b

    iget-object v0, v10, LX/0A3l;->A01:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iput-object v0, v2, LX/06sX;->A00:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    :cond_b
    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vet;

    if-eqz v4, :cond_e

    iget-object v0, v10, LX/0A3l;->A01:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget v7, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00:I

    iget-object v0, v4, LX/0Vet;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v7, v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Vet;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Vet;->A05:Ljava/util/Map;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Vet;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Vet;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0Vet;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v4, LX/0Vet;->A07:Z

    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Vet;->A00:Ljava/lang/Integer;

    :cond_e
    iget-object v7, p0, LX/06tD;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v6, LX/0QtK;->A00:I

    sget-object v4, LX/04iF;->A01:LX/04j0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81011100b403ceL

    :goto_2
    sget-object v4, LX/02ny;->A06:LX/02ny;

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    float-to-double v0, v9

    const-wide v5, 0x3fe999999999999aL    # 0.8

    cmpl-double v4, v0, v5

    if-ltz v4, :cond_f

    iget-object v0, v2, LX/06sX;->A00:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A05:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/06sX;->A02:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/06sX;->A01:LX/0a8u;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06sX;->A02:Z

    iget-object v5, v2, LX/06sX;->A03:Landroid/os/Handler;

    new-instance v4, LX/0Yhw;

    invoke-direct {v4, v2}, LX/0Yhw;-><init>(LX/06sX;)V

    iget-object v0, v2, LX/06sX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    invoke-virtual {v3, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    return-void

    :cond_10
    invoke-virtual {v4, v1}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81011100b203ccL

    goto :goto_2
.end method
