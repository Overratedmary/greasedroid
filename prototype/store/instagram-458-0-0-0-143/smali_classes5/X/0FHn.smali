.class public final LX/0FHn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0rbt;

.field public final A03:LX/0Mar;

.field public final A04:LX/00E9;

.field public final A05:Ljava/util/Set;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FHn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FHn;->A02:LX/0rbt;

    iput-object p1, p0, LX/0FHn;->A00:LX/0C6e;

    iput-object p4, p0, LX/0FHn;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0FHn;->A05:Ljava/util/Set;

    new-instance v0, LX/0FHo;

    invoke-direct {v0, p0}, LX/0FHo;-><init>(LX/0FHn;)V

    iput-object v0, p0, LX/0FHn;->A03:LX/0Mar;

    invoke-static {p2}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v0

    iput-object v0, p0, LX/0FHn;->A04:LX/00E9;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tlm;LX/0Qlo;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0Qlo;->getPosition()I

    move-result v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, LX/0FHn;->A01(LX/0Tlm;Ljava/util/Map;I)V

    return-void
.end method

.method public final A01(LX/0Tlm;Ljava/util/Map;I)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A12:LX/04xf;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0TA2;->Dwu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0FHn;->A05:Ljava/util/Set;

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v4, "instagram_netego_sub_impression"

    :goto_0
    iget-object v3, p0, LX/0FHn;->A04:LX/00E9;

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0TA2;->DmW()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/00E9;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p1, LX/07uK;

    if-eqz v3, :cond_2

    move-object v0, p1

    check-cast v0, LX/07uK;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07uK;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "fifu_netego"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "fisu_netego"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    iget-object v0, p0, LX/0FHn;->A00:LX/0C6e;

    invoke-static {v0, v4}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v5

    instance-of v8, p1, LX/03N3;

    if-eqz v8, :cond_9

    const-string v2, "business_conversion"

    :goto_1
    const-string v1, "id"

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "netego_id"

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    invoke-interface {p1}, LX/0TA2;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v5, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "netego_subtype"

    invoke-interface {p1}, LX/0Tlm;->CfC()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v10, p0, LX/0FHn;->A02:LX/0rbt;

    invoke-interface {v10}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09Ra;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p2}, LX/02tf;->A0J(Ljava/util/Map;)V

    const/16 v0, 0x365

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v9

    sget-object v7, LX/048h;->A02:LX/048h;

    invoke-virtual {v9, v7, p3}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gap_to_last_ad"

    invoke-virtual {v5, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/048h;->A03:LX/048h;

    invoke-virtual {v9, v6, p3}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-virtual {v5, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0FHn;->A03:LX/0Mar;

    const/4 v0, 0x0

    invoke-static {v0, v2, v4}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    if-eqz v8, :cond_6

    const-string v0, "business_conversion"

    :cond_3
    :goto_2
    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    invoke-virtual {v3, p2}, LX/03wN;->A0H(Ljava/util/Map;)V

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/03Cj;->A1Z:Ljava/lang/String;

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/03Cj;->HQI(Ljava/lang/String;)LX/08Gd;

    move-result-object v8

    invoke-interface {p1}, LX/0Tlm;->CfC()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Mbj;->HQK(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    invoke-interface {p1}, LX/0TA2;->DmW()Ljava/lang/String;

    move-result-object v11

    move-object v8, v1

    check-cast v8, LX/03Cj;

    iput-object v11, v8, LX/03Cj;->A2D:Ljava/lang/String;

    iput-object v0, v8, LX/03Cj;->A2E:Ljava/lang/String;

    invoke-interface {v1, p3}, LX/08Gd;->HJt(I)V

    invoke-interface {v10}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03Cj;->A23:Ljava/lang/String;

    invoke-interface {v10}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03Cj;->A1x:Ljava/lang/String;

    invoke-interface {v1, v3}, LX/08Gd;->AB8(LX/03wN;)V

    invoke-virtual {v9, v7, p3}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Gd;->HI0(Ljava/lang/Integer;)V

    invoke-virtual {v9, v6, p3}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Gd;->HI2(Ljava/lang/Integer;)V

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0FHn;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, LX/03Cj;->H8q(Ljava/lang/Double;)LX/08Gd;

    :cond_4
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_5
    iget-object v1, p0, LX/0FHn;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v2, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Skm;->H0T(LX/02tf;)V

    return-void

    :cond_6
    if-eqz v3, :cond_7

    move-object v1, p1

    check-cast v1, LX/07uK;

    iget-object v0, v1, LX/07uK;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/07uK;->A0A:LX/04xf;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    instance-of v0, p1, LX/00c1;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/00c1;

    iget-object v1, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v0, LX/01VQ;->A03:LX/01VQ;

    if-ne v1, v0, :cond_8

    const-string v0, "airwave_channel_in_feed_unit"

    goto/16 :goto_2

    :cond_8
    invoke-interface {p1}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v0

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/00c1;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/00c1;

    iget-object v1, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v0, LX/01VQ;->A03:LX/01VQ;

    if-ne v1, v0, :cond_a

    const-string v2, "airwave_channel_in_feed_unit"

    goto/16 :goto_1

    :cond_a
    invoke-interface {p1}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/0FHn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081149e000073fbL    # 4.076558608959843E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_c
    const-string v4, "instagram_netego_impression"

    goto/16 :goto_0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
