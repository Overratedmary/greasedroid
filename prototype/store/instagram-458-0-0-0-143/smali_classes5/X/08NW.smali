.class public final LX/08NW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0aKo;

.field public final A04:LX/011K;

.field public final A05:LX/06sY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08NW;->A00:Landroid/content/Context;

    move-object v1, p2

    iput-object p2, p0, LX/08NW;->A01:Lcom/instagram/common/session/UserSession;

    move-object v2, p3

    iput-object p3, p0, LX/08NW;->A02:LX/0Mar;

    invoke-static {p2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/06sY;

    move-object v4, p4

    move-object v7, v3

    move-object v8, p4

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v5, p0, LX/08NW;->A05:LX/06sY;

    invoke-static {p1, p2}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v5

    iput-object v5, p0, LX/08NW;->A04:LX/011K;

    const v0, 0x10005

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {p3}, LX/0Mar;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "instagram_ad_vpvd_imp"

    :goto_0
    new-instance v0, LX/00Q8;

    invoke-direct/range {v0 .. v6}, LX/00Q8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/011K;Ljava/lang/String;)V

    iput-object v0, p0, LX/08NW;->A03:LX/0aKo;

    return-void

    :cond_0
    const/16 v0, 0x159

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    iget-object v0, v3, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v5, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v5, :cond_6

    move-object/from16 v9, p0

    iget-object v15, v9, LX/08NW;->A05:LX/06sY;

    invoke-virtual {v6}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v4

    invoke-interface {v2, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v4, v2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-wide v0, v4, LX/03Ao;->A05:J

    const-wide/16 v10, 0xfa

    cmp-long v2, v0, v10

    if-ltz v2, :cond_2

    invoke-virtual {v6}, LX/04Ic;->A1J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/08NW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/08NW;->A02:LX/0Mar;

    new-instance v14, LX/0CBj;

    invoke-direct {v14, v6, v1, v0}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-wide v2, v4, LX/03Ao;->A05:J

    long-to-double v0, v2

    iget-object v11, v14, LX/0CBj;->A00:LX/04Ic;

    sget-object v2, LX/0Qh3;->A00:LX/0ZDz;

    invoke-virtual {v11, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Qh3;

    if-eqz v13, :cond_1

    iget-object v10, v14, LX/0CBj;->A01:LX/02kA;

    const-string v3, "instagram_ad_reels_product_extension_vpvd_impression"

    iget-object v2, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    iget-object v2, v2, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-interface {v10, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    iget-object v3, v2, LX/05eX;->A08:Ljava/lang/String;

    const-string v2, "tracking_token"

    invoke-interface {v10, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const/16 v11, 0xd1b

    invoke-interface {v12, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "m_pk"

    invoke-interface {v10, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0Qh3;->A09()LX/00gB;

    move-result-object v13

    iget-object v3, v14, LX/0CBj;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0QHC;->A00:LX/0ZjG;

    invoke-static {v3, v13, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "a_pk"

    invoke-interface {v10, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "carousel_media_id"

    invoke-interface {v10, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_1
    iget-object v0, v9, LX/08NW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab001a14a6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, v5, LX/00I0;->A45:Z

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/03Ao;->A0M:Ljava/lang/String;

    iget-object v2, v9, LX/08NW;->A03:LX/0aKo;

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    new-instance v0, LX/04Pa;

    invoke-direct {v0, v1}, LX/04Pa;-><init>(LX/05eX;)V

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v21}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v8, v5, LX/00I0;->A45:Z

    :cond_2
    invoke-virtual {v4}, LX/03Ao;->A03()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4, v3, v2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    :cond_6
    return-void
.end method
