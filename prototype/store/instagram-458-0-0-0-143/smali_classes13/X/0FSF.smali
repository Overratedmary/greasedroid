.class public abstract LX/0FSF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZZZZZZZZZZZ)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x0

    move/from16 v4, p20

    move/from16 v3, p21

    if-eqz p20, :cond_0

    if-nez p21, :cond_0

    const-string v0, "Can only auto advance if scroll paging is turned on."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iput-object p6, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A06:Ljava/lang/String;

    iput-object p8, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A09:Ljava/lang/String;

    move-object/from16 v5, p12

    iput-object v5, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0F:Ljava/lang/String;

    move-object/from16 v5, p11

    iput-object v5, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0C:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0R:Z

    iput-boolean v4, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0Q:Z

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0c:Z

    move/from16 v3, p29

    iput-boolean v3, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0a:Z

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0U:Z

    iput-object p3, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A03:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iput-object p0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A00:Landroid/os/Bundle;

    iput-object v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0D:Ljava/lang/String;

    move-object/from16 v3, p13

    iput-object v3, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0H:Ljava/lang/String;

    iput-object p5, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A05:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0G:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0K:Ljava/util/HashMap;

    iput-object v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A07:Ljava/lang/String;

    move-object/from16 v3, p16

    iput-object v3, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0L:Ljava/util/Set;

    iput-object v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0E:Ljava/lang/String;

    move/from16 v2, p30

    iput-boolean v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0b:Z

    move/from16 v2, p25

    iput-boolean v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0W:Z

    move-object/from16 v2, p10

    iput-object v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0B:Ljava/lang/String;

    iput-object p4, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A04:Ljava/lang/Integer;

    move/from16 v2, p24

    iput-boolean v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0V:Z

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0O:Z

    move/from16 v0, p28

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0Z:Z

    move/from16 v0, p19

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0P:Z

    move/from16 v0, p23

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0T:Z

    move/from16 v0, p31

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0d:Z

    move/from16 v0, p22

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0S:Z

    move/from16 v0, p27

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0Y:Z

    move/from16 v0, p26

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0X:Z

    move/from16 v0, p17

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0M:Z

    iput-object p1, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A01:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    iput-object p7, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A08:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0J:Ljava/lang/String;

    iput-object p9, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0A:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0I:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0N:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/os/Bundle;Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;
    .locals 21

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v16, p10

    move/from16 p7, p11

    move/from16 p8, p12

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v20

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p9, v17

    move/from16 p10, v17

    invoke-static/range {v0 .. v31}, LX/0FSF;->A00(Landroid/os/Bundle;Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZZZZZZZZZZZ)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;
    .locals 26

    const-string v8, "nudge_chaining"

    const-string v11, ""

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move-object/from16 v16, p5

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v9, v0

    move-object v12, v11

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v21, v20

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v20

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v20

    move/from16 p5, v17

    invoke-static/range {v0 .. v31}, LX/0FSF;->A00(Landroid/os/Bundle;Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZZZZZZZZZZZ)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    move-result-object v0

    return-object v0
.end method
