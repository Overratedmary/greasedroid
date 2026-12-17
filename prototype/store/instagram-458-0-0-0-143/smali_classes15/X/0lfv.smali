.class public final LX/0lfv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0lfv;->$t:I

    iput-object p2, p0, LX/0lfv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lfv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lfv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0D3f;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v2, p0, LX/0lfv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QTL;

    iget-object v0, v0, LX/0SpT;->A04:LX/02kA;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06ua;->A02(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AOJ;->A04:LX/0AOJ;

    const-string v0, "action"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v7, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0AOA;->A04:LX/0AOA;

    const-string v0, "surface"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0D3I;->A07:LX/0D3I;

    const-string v0, "subsurface"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0lfv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lfv;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v8, p0, LX/0lfv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QxF;

    iget-object v0, p0, LX/0lfv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmq;

    iget-object v0, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v2, v0, LX/0VmP;->A01:LX/0vli;

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/0QxF;->A04:LX/0Tex;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0QxF;->A05:LX/0Bea;

    if-nez v0, :cond_1

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v1, LX/0Tex;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0vli;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0Tex;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0Tex;->A01:Ljava/lang/Long;

    iget-object v3, v1, LX/0Tex;->A00:Ljava/lang/Long;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Bea;->A00:LX/02kA;

    const-string v1, "ig_live_gift_goal_creation_change_quantity_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x27e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v7}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v4, v3, v6, v9}, LX/0ArC;->A1B(LX/06ua;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "gift_entry_point"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    invoke-static {v8}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v0

    iget-object v6, v0, LX/0HSD;->A06:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Vmq;

    iget-object v0, v4, LX/0Vmq;->A00:LX/0VmP;

    iget-object v1, v0, LX/0VmP;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0VmP;->A01:LX/0vli;

    invoke-static {v0, v1, v9}, LX/0VmP;->A00(LX/0vli;Ljava/lang/String;I)LX/0VmP;

    move-result-object v3

    iget-object v2, v4, LX/0Vmq;->A01:LX/0a5P;

    iget-boolean v1, v4, LX/0Vmq;->A03:Z

    iget-boolean v0, v4, LX/0Vmq;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/0Vmq;->A00(LX/0VmP;LX/0a5P;ZZ)LX/0Vmq;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0lfv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EbE;

    iget-object v5, p0, LX/0lfv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RQD;

    iget-object v4, v5, LX/0RQD;->A05:LX/0DCC;

    iget-wide v1, v4, LX/0DCC;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "android_purge_26_q2_IGReelsOrganicUserJourneyLogger_logNearbyPivotClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0EbE;->A01:Z

    if-eqz v0, :cond_4

    const-string v0, "nearby_pivot_clicked"

    invoke-static {v6, v3, v0}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v5, LX/0RQD;->A04:LX/0BcK;

    iget-object v7, v5, LX/0RQD;->A02:Lcom/instagram/common/session/UserSession;

    iget v6, v4, LX/0DCC;->A00:I

    iget-object v5, v4, LX/0DCC;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_NearbyPivotActionHandler_handleNearbyPivotClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0BcK;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const-string v0, "android_purge_26_q3_NearbyPivotActionHandler_logNearbyPivotClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/0BcK;->A01:LX/0C6e;

    iget-object v3, v3, LX/0BcK;->A02:Ljava/lang/String;

    invoke-static {v4, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v4}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v7, v1, v2}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v7, v3, v5, v6}, LX/0BTa;->A13(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DBX;->A1p:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0v:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lfv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0lfv;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_0

    :goto_2
    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    const-string v0, "link_url"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    const-string v0, "link_title"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0iJv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lfv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lVd;

    iget-object v0, v3, LX/0lVd;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZkF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0lVd;->A05:Ljava/lang/String;

    const-string v0, "current_face_effect_id"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lVd;->A00:LX/0eJJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0eJJ;->A00:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x13

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0lVd;->A06:Ljava/lang/String;

    const-string v0, "effect_initiator_id"

    invoke-virtual {p1, v0, v2}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0lVd;->A02:Ljava/lang/Integer;

    const-string v0, "participant_count"

    invoke-virtual {p1, v0, v2}, LX/0iJv;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0lVd;->A04:Ljava/lang/Long;

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0lVd;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ZkS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "effect_trigger"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0lfv;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H6;

    iget-object v3, v0, LX/06H6;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1O:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1O:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/050V;

    if-eqz v6, :cond_0

    iget-object v5, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    invoke-virtual {v7}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B()LX/0YOL;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0YOL;->A01:Ljava/lang/String;

    :cond_9
    iget-object v0, v6, LX/050V;->A09:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0509;->A00:LX/02kA;

    const-string v1, "ig_comment_bulk_reply_draft_edit_finalized"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x211

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v5, v3, v0, v1}, LX/0BTa;->A12(LX/06ua;LX/0509;Ljava/lang/String;J)V

    new-instance v0, LX/0G8I;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v7, v0, v5, v4}, LX/0BTa;->A0z(LX/01a0;LX/01a1;LX/0509;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
