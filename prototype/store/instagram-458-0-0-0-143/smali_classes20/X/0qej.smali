.class public final LX/0qej;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/0qej;->$t:I

    iput-object p2, p0, LX/0qej;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qej;->A03:Ljava/lang/String;

    iput p4, p0, LX/0qej;->A00:I

    iput-object p1, p0, LX/0qej;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0qej;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Can not interpret the string \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0qej;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' as "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v0, LX/12vv;

    iget-object v1, v0, LX/12vv;->A00:Ljava/util/List;

    iget v0, p0, LX/0qej;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t3y;

    iget-object v0, v0, LX/0t3y;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0riu;

    invoke-interface {v0}, LX/0riu;->AoW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v5, v0, LX/0YFM;->A03:LX/0db6;

    iget-object v4, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    iget-object v3, v4, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A05:Lcom/facebookpay/logging/LoggingContext;

    iget-object v0, p0, LX/0qej;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, p0, LX/0qej;->A00:I

    const-string v0, "address_suggestion"

    invoke-virtual {v5, v3, v0, v2, v1}, LX/0db6;->A02(Lcom/facebookpay/logging/LoggingContext;Ljava/lang/String;II)V

    iget-object v1, v4, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1
    iget v2, p0, LX/0qej;->A00:I

    if-ltz v2, :cond_18

    iget-object v1, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0qej;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S7j;

    iget-object v1, v2, LX/0S7j;->A0s:LX/01uh;

    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0S7j;->A0s:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v2, LX/0S7j;->A0s:LX/01uh;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget v5, p0, LX/0qej;->A00:I

    iget-object v3, p0, LX/0qej;->A03:Ljava/lang/String;

    const/4 v6, 0x7

    new-instance v1, LX/0icA;

    invoke-direct/range {v1 .. v6}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V8y;

    iget-object v5, v0, LX/0V8y;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, p0, LX/0qej;->A00:I

    iget-object v3, p0, LX/0qej;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0VF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0VF2;->A00:I

    iput-object v2, v1, LX/0VF2;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v3, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0O(LX/0WK3;Ljava/lang/String;Ljava/util/List;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vcs;

    iget-object v2, v3, LX/0Vcs;->A0B:Ljava/util/Map;

    iget-object v1, p0, LX/0qej;->A03:Ljava/lang/String;

    iget v0, p0, LX/0qej;->A00:I

    invoke-static {v1, v2, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v3, LX/0Vcs;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v8, v0, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0lbE;->A01:LX/0C6e;

    iget-object v5, p0, LX/0qej;->A03:Ljava/lang/String;

    iget v4, p0, LX/0qej;->A00:I

    const/4 v2, 0x1

    new-instance v1, LX/0Tyk;

    invoke-direct {v1, v5, v0, v2}, LX/0Tyk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v8, v7, v6}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_18

    move-object v0, v3

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    new-instance v0, LX/0oaz;

    invoke-direct {v0, v8, v2}, LX/0oaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02wS;->A0f(LX/0sA8;)V

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A1w:LX/03Yl;

    invoke-virtual {v1, v6, v7, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    iget-object v1, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-static {v4}, LX/0mOm;->A01(I)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-static {v3, v2}, LX/0D4F;->A1S(LX/02wS;LX/0DiI;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v4, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0qej;->A03:Ljava/lang/String;

    sget-object v1, LX/0ITk;->A0D:LX/0ITk;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v4, v3, v0, v2}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0qej;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/0PcB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v5, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vzu;

    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v1, LX/06ot;->A72:Ljava/lang/String;

    iget v8, p0, LX/0qej;->A00:I

    iget-object v1, p0, LX/0qej;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v5, LX/0Vzu;->A09:LX/1aXn;

    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f221dc4

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    const-string v12, ""

    if-eqz v13, :cond_8

    move-object v6, v4

    :cond_1
    :goto_1
    iget-object v7, v5, LX/0Vzu;->A04:LX/051w;

    if-eqz v7, :cond_6

    invoke-static {v5}, LX/0Vzu;->A02(LX/0Vzu;)LX/0FQf;

    move-result-object v11

    if-eqz v1, :cond_7

    const v0, -0x3eeace39

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_2
    const v0, -0x2f2accf6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v12

    :cond_3
    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v7, LX/051w;->A04:LX/02kA;

    const-string v0, "instagram_shop_similar_product_not_interested"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x535

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, v7, LX/051w;->A06:LX/0Mar;

    invoke-static {v2, v0}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    iget-object v0, v7, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v1

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/051w;->A0B:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    const-string v0, "rap_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0FQf;->A01()LX/0Swy;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "retrieval_score"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bounding_box_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00495e39L    # 4.07283308441399E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/04qf;->A1D:LX/04qf;

    invoke-static {v7}, LX/051w;->A01(LX/051w;)LX/0iHp;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v6}, LX/0mQl;->A03(Lcom/instagram/common/session/UserSession;LX/0iHp;LX/04qf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/0Vzu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00lS;->A06(Ljava/util/List;Z)V

    iget-object v0, v5, LX/0Vzu;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_7
    const-wide/16 v9, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_8
    if-nez v6, :cond_1

    move-object v6, v12

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0m1J;

    iget-object v0, v2, LX/0m1J;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0qej;->A00:I

    if-ne v1, v0, :cond_18

    iget-object v0, v2, LX/0m1J;->A0G:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08dG;

    invoke-virtual {v0}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qej;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    :goto_3
    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ub8;

    iget-object v3, v0, LX/0ub8;->A00:LX/0wpd;

    iget-object v2, p0, LX/0qej;->A03:Ljava/lang/String;

    iget v1, p0, LX/0qej;->A00:I

    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentValues;

    invoke-interface {v3, v0, v2, v1}, LX/0wpd;->EFi(Landroid/content/ContentValues;Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v0, LX/09UP;

    iget-object v3, p0, LX/0qej;->A03:Ljava/lang/String;

    iget v2, p0, LX/0qej;->A00:I

    iget-object v1, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YoF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09UP;->A00:LX/0rzn;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1, v3, v2}, LX/0rzn;->GTa(LX/0YoF;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v1, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0goi;

    iget-object v0, v1, LX/0goi;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/0goi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0goi;->A0E:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0h:LX/06oj;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0kAq;->A00(LX/06oj;)LX/0NxU;

    move-result-object v5

    :goto_4
    iget v0, p0, LX/0qej;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/0qej;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v3, LX/01mS;->A0D:LX/01mS;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8Z:Ljava/util/List;

    :goto_5
    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Gak;->BxI()LX/05cQ;

    move-result-object v2

    :cond_b
    const/4 v10, 0x0

    move v13, v10

    invoke-static/range {v2 .. v13}, LX/03JQ;->A05(LX/05cQ;LX/01mS;Lcom/instagram/common/session/UserSession;LX/0NxU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    move-object v5, v2

    goto :goto_4

    :pswitch_c
    iget-object v7, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mTf;

    iget-object v4, p0, LX/0qej;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget v3, p0, LX/0qej;->A00:I

    iget-boolean v0, v7, LX/0mTf;->A0N:Z

    if-nez v0, :cond_18

    iget-object v0, v7, LX/0mTf;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/core/app/ComponentActivity;

    if-eqz v9, :cond_18

    iget-object v0, v7, LX/0mTf;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v8, v9, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-virtual {v0, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, v9, :cond_18

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0mTf;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, LX/0mRa;->A06(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_f
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    iget-object v1, v7, LX/0mTf;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v0, v7, LX/0mTf;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v9, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-nez v5, :cond_10

    iget-object v1, v7, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    iget-object v0, v7, LX/0mTf;->A04:Landroid/view/ViewGroup;

    if-eq v0, v2, :cond_11

    invoke-static {v9}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_18

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_18

    invoke-static {v7}, LX/0mTf;->A08(LX/0mTf;)V

    invoke-static {v9}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v11

    const/high16 v1, -0x40800000    # -1.0f

    const v0, -0x7260356c

    invoke-static {v11, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v11, v10, v1, v0}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    const/4 v1, 0x4

    new-instance v0, LX/0mew;

    invoke-direct {v0, v1, v2, v11, v7}, LX/0mew;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, v7, LX/0mTf;->A04:Landroid/view/ViewGroup;

    iput-object v11, v7, LX/0mTf;->A05:Landroid/widget/FrameLayout;

    iput-object v0, v7, LX/0mTf;->A03:Landroid/view/View$OnLayoutChangeListener;

    iget-object v10, v7, LX/0mTf;->A09:LX/0rcx;

    const/16 v0, 0x20

    new-instance v2, LX/0sOA;

    invoke-direct {v2, v0}, LX/0sOA;-><init>(I)V

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0mRa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0mRa;->A02:Landroid/view/ViewGroup;

    iput-object v10, v1, LX/0mRa;->A03:LX/0rcx;

    iput-object v2, v1, LX/0mRa;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0mRa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mRa;->A08:Ljava/util/LinkedHashMap;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0mRa;->A0A:LX/02xy;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0mRa;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0mTf;->A0A:LX/0mRa;

    iget-object v0, v7, LX/0mTf;->A01:Landroid/content/ComponentCallbacks2;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    new-instance v2, LX/0WBJ;

    invoke-direct {v2, v7, v0}, LX/0WBJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0WYr;

    invoke-direct {v1, v7, v0}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v7, LX/0mTf;->A00:Landroid/app/Application;

    iput-object v2, v7, LX/0mTf;->A01:Landroid/content/ComponentCallbacks2;

    iput-object v8, v7, LX/0mTf;->A07:LX/00lb;

    iput-object v1, v7, LX/0mTf;->A06:LX/00aH;

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v8, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_11
    iget-object v0, v7, LX/0mTf;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-static {v5, v0}, LX/0mTf;->A01(Landroid/graphics/Rect;Landroid/widget/FrameLayout;)V

    :cond_12
    iget-object v2, v7, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v2, :cond_18

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0mRa;->A0D:Z

    if-nez v0, :cond_18

    iget-boolean v5, v2, LX/0mRa;->A0E:Z

    iput-boolean v1, v2, LX/0mRa;->A0E:Z

    const/4 v0, 0x4

    if-le v3, v0, :cond_13

    const/4 v3, 0x4

    :cond_13
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0mRa;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0mRa;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v2, LX/0mRa;->A00:I

    if-ne v0, v3, :cond_15

    if-eqz v5, :cond_16

    invoke-static {v1}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldM;

    iget-object v3, v0, LX/0ldM;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0mRa;->A08:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0ldM;

    invoke-direct {v0, v3}, LX/0ldM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v2, LX/0mRa;->A0A:LX/02xy;

    new-instance v0, LX/0ldM;

    invoke-direct {v0, v3}, LX/0ldM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, LX/0ldM;

    invoke-direct {v0, v3}, LX/0ldM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0mRa;->A02:Landroid/view/ViewGroup;

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_18

    :try_start_0
    iget-object v0, v2, LX/0mRa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v4, v2, LX/0mRa;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0mRa;->A09:Ljava/util/List;

    iput v3, v2, LX/0mRa;->A00:I

    iget-object v0, v2, LX/0mRa;->A0A:LX/02xy;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_16
    iget-object v0, v2, LX/0mRa;->A04:LX/0ig1;

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/0mRa;->A03(LX/0ig1;LX/0mRa;)V

    :cond_17
    :goto_7
    invoke-static {v2}, LX/0mRa;->A04(LX/0mRa;)V

    goto/16 :goto_9

    :catch_0
    move-exception v2

    const-string v1, "Unable to check prewarming support"

    const-string v0, "PlayablesWarmPool"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_e
    iget-object v1, p0, LX/0qej;->A02:Ljava/lang/Object;

    :goto_8
    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    iget-object v0, p0, LX/0qej;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A5H:Ljava/lang/String;

    iget v0, p0, LX/0qej;->A00:I

    iput v0, v1, LX/05iG;->A0H:I

    goto :goto_9

    :pswitch_f
    iget-object v1, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0qej;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    iget v0, p0, LX/0qej;->A00:I

    iput v0, v1, LX/05iG;->A0H:I

    iget-object v0, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto :goto_9

    :pswitch_10
    iget-object v1, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_18

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vzu;

    iget-object v2, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget v1, p0, LX/0qej;->A00:I

    iget-object v0, p0, LX/0qej;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0Vzu;->A06(Landroid/view/View;LX/06oj;Ljava/lang/String;I)V

    goto :goto_9

    :pswitch_11
    iget-object v5, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sl2;

    iget-object v4, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget v3, p0, LX/0qej;->A00:I

    iget-object v2, p0, LX/0qej;->A03:Ljava/lang/String;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/0Sl2;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vzu;

    invoke-virtual {v0, v1, v4, v2, v3}, LX/0Vzu;->A06(Landroid/view/View;LX/06oj;Ljava/lang/String;I)V

    goto :goto_9

    :pswitch_12
    iget-object v1, p0, LX/0qej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    iget-object v3, p0, LX/0qej;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget v6, p0, LX/0qej;->A00:I

    iget-object v5, p0, LX/0qej;->A03:Ljava/lang/String;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_18

    iget-object v0, v1, LX/0Sl2;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vzu;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/0Vzu;->A05(Landroid/view/View;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
