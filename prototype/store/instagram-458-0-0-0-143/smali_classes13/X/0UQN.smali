.class public abstract LX/0UQN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 22

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p1

    invoke-static {v6}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v6, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v6, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v12, v4, v0

    check-cast v12, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v1, v4, v0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v19

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    iget v8, v6, LX/0GYN;->A00:I

    const/4 v4, 0x3

    if-le v8, v4, :cond_3

    iget-object v8, v6, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v4, v6, LX/0GYN;->A01:I

    add-int/lit8 v4, v4, 0x3

    aget-object v21, v8, v4

    check-cast v21, Ljava/lang/String;

    :goto_0
    iget v9, v6, LX/0GYN;->A00:I

    const-string v10, ""

    const/4 v4, 0x4

    if-le v9, v4, :cond_1

    iget-object v8, v6, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v6, v6, LX/0GYN;->A01:I

    add-int/lit8 v4, v6, 0x4

    aget-object p0, v8, v4

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x5

    if-le v9, v4, :cond_2

    add-int/lit8 v4, v6, 0x5

    aget-object v4, v8, v4

    invoke-static {v4, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    :goto_1
    const-string v4, "_"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v5, v4, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-nez v12, :cond_0

    move-object v12, v10

    :cond_0
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0Sob;->A05:LX/0Sob;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v4, 0x3

    if-eq v5, v4, :cond_5

    const-string v0, "All channel-related arguments must be provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 p0, v10

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const v4, 0x7f13582c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :cond_4
    const/16 v20, 0x0

    goto :goto_2

    :cond_5
    const/16 v20, 0x1

    :goto_2
    new-instance v7, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v7 .. v20}, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;-><init>(LX/0Sob;Lcom/instagram/videofeed/intf/VideoFeedType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    if-nez v21, :cond_6

    const v4, 0x7f13582c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    :cond_6
    sget-object p1, LX/018H;->A00:LX/018H;

    sget-object v18, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v23}, LX/0FSF;->A02(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    move-result-object v5

    const v4, 0x30006

    invoke-static {v0, v2, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TCh;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0TCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4, v3, v3, v3, v3}, LX/09Br;->A0E(IIII)V

    const v1, 0x3000b

    invoke-static {v0, v2, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VJz;

    invoke-virtual {v0, v5, v9, v2, v3}, LX/0VJz;->A00(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;Ljava/lang/Integer;ZZ)LX/0QwY;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-object v9
.end method
