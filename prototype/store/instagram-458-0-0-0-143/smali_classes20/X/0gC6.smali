.class public final LX/0gC6;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06HS;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06HS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iput-object p1, p0, LX/0gC6;->A00:LX/06HS;

    iput-object p7, p0, LX/0gC6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gC6;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0gC6;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0gC6;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0gC6;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0gC6;->A01:Ljava/lang/Integer;

    const v2, 0x62682cdb

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0gC6;->A00:LX/06HS;

    iget-object v0, v1, LX/0gC6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    iget-object v9, v1, LX/0gC6;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0gC6;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0gC6;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0gC6;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v12, v1, LX/0gC6;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/06HS;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/06HS;->A03(LX/06HS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/06HS;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/06HS;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_3

    const v3, -0x39637c34

    invoke-static {v1, v3}, LX/0E7E;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v3, 0x8200ce000f0360L

    invoke-static {v13, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v15, LX/03I5;->A00:LX/03I5;

    invoke-static {v1}, LX/0E7E;->A0X(LX/08lS;)LX/0ehJ;

    move-result-object v14

    const/4 v13, 0x5

    new-instance v1, LX/0qbF;

    invoke-direct {v1, v11, v13}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v14, v12, v10, v1}, LX/03I5;->A0E(LX/0ehJ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jUn;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0jUn;->A07:Ljava/lang/String;

    :cond_2
    const-string v1, "product_id"

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "merchant_id"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/4 v1, 0x1

    const-string v10, "cache_version"

    invoke-static {v10, v3, v4}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v13

    const-string v3, "prior_module"

    invoke-static {v3, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v4, "prior_submodule"

    const-string/jumbo v3, "tags"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v3, "ad_id"

    invoke-static {v3, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v3, "ad_tracking_token"

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v3, "ad_media_id"

    invoke-static {v3, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v3, "m_pk"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v3, "product_pinned_media_id"

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v0, "affiliate_marketer_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v0, "direct_from_ad"

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v22

    filled-new-array/range {v11 .. v22}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8209e700081582L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v5, v2, LX/06HS;->A02:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_3
    move-object v7, v0

    move-object v6, v0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/06HS;->A00:LX/093J;

    if-nez v0, :cond_4

    new-instance v1, LX/093J;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v2, LX/06HS;->A00:LX/093J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    iget-object v0, v2, LX/06HS;->A00:LX/093J;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/093J;->A1A()V

    :cond_5
    const-string v0, "com.bloks.www.cpdp.content.async.component.query"

    invoke-static {v2, v0, v6, v3, v4}, LX/06HS;->A05(LX/06HS;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v0, "com.bloks.www.cpdp.content.async.component.sub.query.one"

    invoke-static {v2, v0, v6, v3, v4}, LX/06HS;->A05(LX/06HS;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v0, "com.bloks.www.cpdp.content.async.component.sub.query.two"

    invoke-static {v2, v0, v6, v3, v4}, LX/06HS;->A05(LX/06HS;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v0, "com.bloks.www.cpdp.content.async.component.sub.query.three"

    invoke-static {v2, v0, v6, v3, v4}, LX/06HS;->A05(LX/06HS;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
