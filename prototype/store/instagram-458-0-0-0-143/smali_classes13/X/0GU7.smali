.class public final LX/0GU7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06Sz;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p0, p1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MCU;->A01()LX/06Sz;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/06Sz;->A00(Ljava/lang/String;)LX/06Sz;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06Sz;->A0F:LX/06Sz;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/06Sz;)LX/0LMQ;
    .locals 3

    sget-object v0, LX/0LLr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MCU;

    invoke-virtual {v1}, LX/0MCU;->A01()LX/06Sz;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LX/0MCU;->A02()LX/0LMQ;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/06Sz;->A0F:LX/06Sz;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0LMQ;->A08:LX/0LMQ;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0n52;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0GU7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06Sz;

    move-result-object v1

    const v0, 0x3000a

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU7;

    sget-object v4, LX/0Swj;->A04:LX/0Swj;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0GU7;->A01(LX/06Sz;)LX/0LMQ;

    move-result-object v3

    :goto_0
    sget-object v1, LX/0hVj;->A0B:LX/0hVj;

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    move-object p0, p4

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object p1, v5

    move-object p2, v5

    move-object p3, v5

    move-object p4, v5

    invoke-virtual/range {v0 .. v15}, LX/0GU7;->A04(LX/0hVj;LX/0n52;LX/0LMQ;LX/0Swj;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0hVj;LX/06Sz;LX/0Swj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/0GU7;->A01(LX/06Sz;)LX/0LMQ;

    move-result-object v3

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v14, p9

    move-object v5, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    invoke-virtual/range {v0 .. v15}, LX/0GU7;->A04(LX/0hVj;LX/0n52;LX/0LMQ;LX/0Swj;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0hVj;LX/0n52;LX/0LMQ;LX/0Swj;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object/from16 v2, p15

    iget-object v0, p0, LX/0GU7;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p5, :cond_5

    invoke-static {p5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    :goto_0
    const-string v0, "ig_wearables_pivot_page"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "pivot_page_event_name"

    invoke-interface {v1, p4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "wearable_device"

    invoke-interface {v1, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    move-object v4, p6

    if-eqz p6, :cond_0

    const-string v0, "_"

    invoke-static {p6, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    invoke-static {p6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "source_media_id"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_media_surface"

    invoke-interface {v1, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_1

    const/4 p8, 0x0

    if-eqz p6, :cond_1

    const-string v5, "_"

    const/4 v4, 0x0

    invoke-static {p6, v5, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {p6, v5, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/String;

    :cond_1
    const-string v0, "source_media_author_id"

    invoke-interface {v1, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    sget-object p1, LX/0hVj;->A0B:LX/0hVj;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_media_id"

    move-object/from16 v3, p10

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sub_surface"

    invoke-interface {v1, v0, p9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "logger_callsite"

    move-object/from16 v3, p11

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p14

    if-eqz p14, :cond_4

    if-nez p15, :cond_3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_3
    const/16 v0, 0x11a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_4
    const-string v0, "extras"

    invoke-interface {v1, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v2, p12

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_ranking_token"

    move-object/from16 v2, p13

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_5
    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final A05(LX/06Sz;LX/0Swj;LX/0C6e;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    const/4 v3, 0x0

    if-eqz p4, :cond_8

    sget-object v0, LX/0oyK;->$redex_init_class:LX/0oyK;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0hVj;->A0B:LX/0hVj;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0GU7;->A01(LX/06Sz;)LX/0LMQ;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-virtual/range {v0 .. v15}, LX/0GU7;->A04(LX/0hVj;LX/0n52;LX/0LMQ;LX/0Swj;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, LX/0hVj;->A04:LX/0hVj;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0hVj;->A03:LX/0hVj;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0hVj;->A05:LX/0hVj;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0hVj;->A0A:LX/0hVj;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0hVj;->A09:LX/0hVj;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0hVj;->A08:LX/0hVj;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0hVj;->A07:LX/0hVj;

    goto :goto_0

    :cond_8
    move-object v1, v3

    goto :goto_0
.end method

.method public final A06(LX/06Sz;LX/0Swj;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-virtual/range {v0 .. v14}, LX/0GU7;->A05(LX/06Sz;LX/0Swj;LX/0C6e;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v2, LX/0Swj;->A03:LX/0Swj;

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    move-object v9, v3

    move-object v12, v3

    move-object v14, v3

    invoke-virtual/range {v0 .. v14}, LX/0GU7;->A05(LX/06Sz;LX/0Swj;LX/0C6e;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 13

    const-string v11, "FooterLabelViewHolder.kt:307"

    const/4 v7, 0x0

    invoke-static {p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "wearables_attribution_type"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, p0

    iget-object v0, p0, LX/0GU7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0GU7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06Sz;

    move-result-object v5

    sget-object v6, LX/0Swj;->A03:LX/0Swj;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0hVj;->A06:LX/0hVj;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v7

    invoke-virtual/range {v3 .. v12}, LX/0GU7;->A03(LX/0hVj;LX/06Sz;LX/0Swj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
