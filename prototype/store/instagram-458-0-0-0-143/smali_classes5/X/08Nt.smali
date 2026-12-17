.class public final LX/08Nt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06sY;

.field public final A02:LX/08KW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/08KW;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Nt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08Nt;->A02:LX/08KW;

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/06sY;

    move-object v3, p2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, p0, LX/08Nt;->A01:LX/06sY;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, p1, LX/02rE;->A06:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    check-cast v9, LX/04Ic;

    if-eqz v9, :cond_8

    iget-object v1, p0, LX/08Nt;->A01:LX/06sY;

    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v2

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v2, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-wide v0, v2, LX/03Ao;->A05:J

    const-wide/16 v4, 0xfa

    cmp-long v3, v0, v4

    if-ltz v3, :cond_5

    iget-object v8, p0, LX/08Nt;->A02:LX/08KW;

    iget-object v3, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v3

    int-to-long v5, v3

    iget-object v7, v8, LX/08KW;->A01:LX/02kA;

    const/16 v3, 0x9b3

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v3, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v9}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v3

    iget-object v3, v3, LX/0AK4;->A03:LX/0KbN;

    iget-object v11, v3, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v10, 0x18eeefaa

    const-string v3, "itas-android"

    invoke-interface {v11, v10, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v9

    iget-object v9, v9, LX/0AK4;->A03:LX/0KbN;

    iget-object v9, v9, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v9}, LX/0Pqb;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "chaining_position"

    invoke-interface {v4, v5, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v8, LX/08KW;->A03:LX/0rbt;

    invoke-interface {v11}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    const-string v6, ""

    if-nez v10, :cond_2

    move-object v10, v6

    :cond_2
    const-string v5, "chaining_session_id"

    invoke-interface {v4, v5, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v6, v5

    :cond_3
    const-string v5, "client_session_id"

    invoke-interface {v4, v5, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_ids"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/08KW;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "multi_ads_type_number"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x769a5897

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v4, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0xd3654eb

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_5
    invoke-virtual {v2}, LX/03Ao;->A03()V

    return-void

    :cond_6
    move-object v1, v7

    goto :goto_0

    :cond_7
    invoke-virtual {v2, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    :cond_8
    return-void
.end method
