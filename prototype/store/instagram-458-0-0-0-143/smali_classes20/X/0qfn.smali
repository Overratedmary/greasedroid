.class public final LX/0qfn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/0qfn;->$t:I

    iput-object p6, p0, LX/0qfn;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0qfn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfn;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0qfn;->A00:I

    iput-object p5, p0, LX/0qfn;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0qfn;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_a

    iget-object v2, v0, LX/0qfn;->A04:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, v0, LX/0qfn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hzn;

    iget-object v9, v1, LX/0Hzn;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0Hzn;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0Hzn;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0Hzn;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0Hzn;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0Hzn;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/0qfn;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0qfn;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v1, v0, LX/0qfn;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v0, LX/0qfn;->A02:Ljava/lang/Object;

    check-cast v5, LX/03Yl;

    iget-object v0, v0, LX/0qfn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-virtual/range {v2 .. v18}, LX/05GE;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0qfn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0iIy;

    iget-object v3, v1, LX/0iIy;->A00:LX/0lo6;

    iget-object v1, v0, LX/0qfn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Nos;

    iget-object v2, v0, LX/0qfn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Nor;

    iget-object v7, v0, LX/0qfn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0lo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    sget-object v13, LX/0lo6;->A01:Ljava/lang/String;

    iget-object v14, v1, LX/0Nos;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0Nos;->A03:Ljava/lang/String;

    iget-wide v4, v2, LX/0Nor;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v10, 0x0

    const-string v15, "cta_primary_click"

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v18}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, LX/0qfn;->A00:I

    const-string v6, "primary_cta"

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/0qfn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0iIy;

    iget-object v3, v1, LX/0iIy;->A00:LX/0lo6;

    iget-object v1, v0, LX/0qfn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Nos;

    iget-object v2, v0, LX/0qfn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Nor;

    iget-object v7, v0, LX/0qfn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0lo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    sget-object v11, LX/0lo6;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/0Nos;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/0Nos;->A03:Ljava/lang/String;

    iget-wide v4, v2, LX/0Nor;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v7 .. v13}, LX/0JjS;->A01(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, LX/0qfn;->A00:I

    const-string/jumbo v6, "video"

    :goto_1
    iget-object v3, v3, LX/0lo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-static {v3}, LX/06ua;->A0J(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "primary_cta"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "dg_card_cta_tap"

    :goto_2
    invoke-virtual {v5, v3}, LX/06ua;->A1x(Ljava/lang/String;)V

    sget-object v3, LX/0hF3;->A0k:LX/0hF3;

    invoke-virtual {v5, v3}, LX/06ua;->A1P(LX/0hF3;)V

    sget-object v3, LX/0XNc;->A0P:LX/0XNc;

    invoke-virtual {v5, v3}, LX/06ua;->A1O(LX/0XNc;)V

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "carousel_index"

    invoke-virtual {v5, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v2, LX/0Nor;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v4, v1, LX/0Nos;->A01:Ljava/lang/String;

    const-string v3, "quick_promotion_id"

    invoke-virtual {v5, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0Nos;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string/jumbo v1, "tap_source"

    invoke-virtual {v5, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Nor;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0lo6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "game_type"

    invoke-static {v1, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06ua;->A2P(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_3
    iget-object v3, v0, LX/0qfn;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0qfn;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0Nor;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const-string v3, "dg_card_tap"

    goto :goto_2

    :cond_5
    iget-object v4, v0, LX/0qfn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A2T:LX/0nB8;

    iget-object v1, v0, LX/0qfn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v2, "video"

    :goto_3
    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v4, v0, LX/0qfn;->A05:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v3, v0, LX/0qfn;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v0, LX/0qfn;->A00:I

    iget-object v1, v0, LX/0qfn;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0qfn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v0, v1, v3, v2}, LX/0wpt;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :cond_6
    const-string v2, "image"

    goto :goto_3

    :cond_7
    iget-object v4, v0, LX/0qfn;->A05:Ljava/lang/Object;

    check-cast v4, LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v9, v4, LX/0xbE;->A0r:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0xbE;->A09(LX/0xbE;Ljava/lang/String;)LX/017L;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v4, v1}, LX/0xbE;->A16(LX/0xbE;LX/017L;)Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    iget-object v5, v0, LX/0qfn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0tDt;

    monitor-enter v3

    :try_start_1
    invoke-static {v4, v5}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_8

    :try_start_2
    iget-object v6, v0, LX/0qfn;->A03:Ljava/lang/Object;

    check-cast v6, LX/1AJp;

    iget-object v8, v0, LX/0qfn;->A06:Ljava/lang/String;

    iget v10, v4, LX/0xbE;->A02:I

    iget-object v7, v0, LX/0qfn;->A04:Ljava/lang/Object;

    check-cast v7, LX/0yqL;

    const-wide/16 v11, 0x0

    invoke-interface/range {v6 .. v12}, LX/1AJp;->Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, LX/0qfn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vgX;

    iget v0, v0, LX/0qfn;->A00:I

    invoke-static {v2, v1, v4, v0}, LX/0xbE;->A0t(LX/19wk;LX/0vgX;LX/0xbE;I)Z

    goto/16 :goto_0

    :catch_0
    iget-object v1, v0, LX/0qfn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vgX;

    monitor-enter v3

    :try_start_3
    iget v0, v1, LX/0vgX;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0vgX;->A03:I

    iget-object v1, v4, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/0xbE;->A0e:LX/0tDt;

    if-ne v0, v5, :cond_9

    const-string v0, "catalog re-request failed"

    invoke-static {v4, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    iget-object v1, v0, LX/0qfn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vgX;

    iget-object v5, v0, LX/0qfn;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget v0, v1, LX/0vgX;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0vgX;->A03:I

    if-nez v6, :cond_9

    iget-object v1, v4, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/0xbE;->A0e:LX/0tDt;

    if-ne v0, v5, :cond_9

    const-string v0, "catalog re-request failed"

    invoke-static {v4, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_4
    monitor-exit v3

    goto/16 :goto_0

    :cond_a
    iget-object v4, v0, LX/0qfn;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0qfn;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v5, v0, LX/0qfn;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0qfn;->A04:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, v0, LX/0qfn;->A03:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    iget v7, v0, LX/0qfn;->A00:I

    iget-object v6, v0, LX/0qfn;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0aDV;

    invoke-direct/range {v0 .. v7}, LX/0aDV;-><init>(LX/01Gj;LX/03IX;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
