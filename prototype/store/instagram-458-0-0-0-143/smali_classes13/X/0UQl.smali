.class public abstract LX/0UQl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 23

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p1

    invoke-static {v5}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "id"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v6, :cond_0

    return-object v10

    :cond_0
    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v5, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    const/16 v5, 0x38d

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00jE;

    invoke-virtual {v5, v6}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v6}, LX/00jE;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0Sob;->A05:LX/0Sob;

    filled-new-array {v10, v10, v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x3

    if-eq v6, v5, :cond_3

    const-string v0, "All channel-related arguments must be provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v21, 0x0

    goto :goto_0

    :cond_3
    const/16 v21, 0x1

    :goto_0
    new-instance v8, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v8 .. v21}, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;-><init>(LX/0Sob;Lcom/instagram/videofeed/intf/VideoFeedType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object p0, LX/018H;->A00:LX/018H;

    sget-object v18, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v19, v8

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, LX/0FSF;->A02(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    move-result-object v5

    const v2, 0x30006

    invoke-static {v0, v3, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCh;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0TCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v4, v4, v4, v4}, LX/09Br;->A0E(IIII)V

    const v1, 0x3000b

    invoke-static {v0, v3, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VJz;

    invoke-virtual {v0, v5, v10, v3, v4}, LX/0VJz;->A00(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;Ljava/lang/Integer;ZZ)LX/0QwY;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-object v10

    :cond_4
    return-object v10
.end method
