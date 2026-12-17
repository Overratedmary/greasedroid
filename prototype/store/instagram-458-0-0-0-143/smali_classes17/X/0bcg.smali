.class public abstract LX/0bcg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "standalone_fundraiser_sticker_id"

    const-string v0, "multiple_avatar_standalone_sticker_id"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bcg;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/05mQ;)LX/04QV;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_11

    const/16 v0, 0xd

    if-eq p0, v0, :cond_10

    const/16 v0, 0xe

    if-eq p0, v0, :cond_10

    const/16 v0, 0xf

    if-eq p0, v0, :cond_f

    const/16 v0, 0x11

    if-eq p0, v0, :cond_e

    const/16 v0, 0x12

    if-eq p0, v0, :cond_d

    const/16 v0, 0x13

    if-eq p0, v0, :cond_c

    const/16 v0, 0x19

    if-eq p0, v0, :cond_b

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_a

    const/16 v0, 0x20

    if-eq p0, v0, :cond_a

    const/16 v0, 0x21

    if-eq p0, v0, :cond_9

    const/16 v0, 0x22

    if-eq p0, v0, :cond_8

    const/16 v0, 0x23

    if-eq p0, v0, :cond_7

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_6

    const/16 v0, 0x30

    if-eq p0, v0, :cond_5

    const/16 v0, 0x34

    if-eq p0, v0, :cond_a

    const/16 v0, 0x38

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x43

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_0

    sget-object v0, LX/04QV;->A0V:LX/04QV;

    return-object v0

    :cond_0
    sget-object v0, LX/04QV;->A0Y:LX/04QV;

    return-object v0

    :cond_1
    sget-object v0, LX/04QV;->A0B:LX/04QV;

    return-object v0

    :cond_2
    sget-object v0, LX/04QV;->A0F:LX/04QV;

    return-object v0

    :cond_3
    sget-object v0, LX/04QV;->A08:LX/04QV;

    return-object v0

    :cond_4
    sget-object v0, LX/04QV;->A0E:LX/04QV;

    return-object v0

    :cond_5
    sget-object v0, LX/04QV;->A0U:LX/04QV;

    return-object v0

    :cond_6
    sget-object v0, LX/04QV;->A0S:LX/04QV;

    return-object v0

    :cond_7
    sget-object v0, LX/04QV;->A04:LX/04QV;

    return-object v0

    :cond_8
    sget-object v0, LX/04QV;->A0R:LX/04QV;

    return-object v0

    :cond_9
    sget-object v0, LX/04QV;->A0Q:LX/04QV;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    sget-object v0, LX/04QV;->A0K:LX/04QV;

    return-object v0

    :cond_c
    sget-object v0, LX/04QV;->A0J:LX/04QV;

    return-object v0

    :cond_d
    sget-object v0, LX/04QV;->A0I:LX/04QV;

    return-object v0

    :cond_e
    sget-object v0, LX/04QV;->A0b:LX/04QV;

    return-object v0

    :cond_f
    sget-object v0, LX/04QV;->A0H:LX/04QV;

    return-object v0

    :cond_10
    sget-object v0, LX/04QV;->A0C:LX/04QV;

    return-object v0

    :cond_11
    sget-object v0, LX/04QV;->A0A:LX/04QV;

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v4}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v4, LX/05iG;->A6o:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    sget-object v7, LX/04QV;->A0d:LX/04QV;

    :goto_1
    sget-object v2, LX/04QW;->A03:LX/04QW;

    invoke-static {v2, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/05iG;->A6Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05iG;->EAk()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/05iG;->EJI()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/04QV;->A0d:LX/04QV;

    sget-object v0, LX/04QW;->A0s:LX/04QW;

    invoke-static {v0, v1, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v1, v4, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v10, v4, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    if-lez v6, :cond_1

    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04QV;->A0d:LX/04QV;

    sget-object v0, LX/04QW;->A1P:LX/04QW;

    invoke-static {v0, v1, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v0, v4, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04QW;->A16:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v4}, LX/0HgI;->A01(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04QW;->A0R:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/04QW;->A0W:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/04QW;->A10:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v0, v4, LX/05iG;->A5u:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    sget-object v0, LX/04QW;->A0V:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-virtual {v4}, LX/05iG;->EJI()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04QW;->A0J:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_7
    iget-object v0, v4, LX/05iG;->A1Q:LX/05jO;

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_9
    :goto_2
    invoke-static {v4}, LX/04FS;->A04(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04QW;->A0d:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_a
    invoke-static {v4}, LX/04FS;->A00(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04QW;->A0Y:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_b
    iget-object v0, v4, LX/05iG;->A1Q:LX/05jO;

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-nez v1, :cond_c

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {v1}, LX/0bOY;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0bOY;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, LX/04QW;->A12:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_e
    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_10

    :cond_f
    iget-object v1, v4, LX/05iG;->A4D:Ljava/lang/String;

    const-string v0, "layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v0, LX/04QV;->A0L:LX/04QV;

    invoke-static {v2, v0, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_11
    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    sget-object v0, LX/04QV;->A09:LX/04QV;

    invoke-static {v2, v0, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_12
    iget-object v1, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    const/4 v6, 0x1

    if-nez v0, :cond_13

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    if-nez v0, :cond_13

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "TRENDING_TOPICS_DS"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_14

    :cond_13
    sget-object v0, LX/04QV;->A0W:LX/04QV;

    invoke-static {v2, v0, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_14
    invoke-virtual {v4}, LX/05iG;->EAk()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, LX/04QV;->A06:LX/04QV;

    invoke-static {v2, v6, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    iget-object v1, v4, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/07ZV;->A00(Ljava/lang/String;)LX/07ZV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/04QW;->A0l:LX/04QW;

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/04QW;->A0z:LX/04QW;

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/04QW;->A05:LX/04QW;

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/04QW;->A0n:LX/04QW;

    :goto_3
    invoke-static {v0, v6, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_15
    :pswitch_4
    iget-object v1, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    :goto_4
    iget-object v0, v4, LX/05iG;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    iget-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0E:LX/05mQ;

    if-ne v1, v0, :cond_1a

    sget-object v1, LX/0bcg;->A00:Ljava/util/Set;

    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0ZNY;->A08:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/04QV;->A0C:LX/04QV;

    :goto_7
    invoke-static {v2, v0, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_18
    sget-object v0, LX/04QV;->A0V:LX/04QV;

    goto :goto_7

    :cond_19
    const/4 v0, 0x0

    goto :goto_6

    :cond_1a
    invoke-static {v1}, LX/0bcg;->A00(LX/05mQ;)LX/04QV;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0y:LX/05mQ;

    if-ne v1, v0, :cond_1c

    sget-object v1, LX/04QV;->A06:LX/04QV;

    sget-object v0, LX/04QW;->A0n:LX/04QW;

    invoke-static {v0, v1, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_1d
    iget-object v0, v4, LX/05iG;->A69:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v6, LX/05mQ;->A1U:LX/05mQ;

    if-ne v0, v6, :cond_1e

    iget-object v1, v8, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    sget-object v0, LX/05mQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mQ;

    if-nez v0, :cond_1e

    move-object v0, v6

    :cond_1e
    invoke-static {v0}, LX/0bcg;->A00(LX/05mQ;)LX/04QV;

    move-result-object v1

    if-nez v1, :cond_1f

    iget-object v1, v8, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x338f577b    # -6.3087124E7f

    if-eq v6, v0, :cond_23

    const v0, 0x18fc4

    if-eq v6, v0, :cond_22

    const v0, 0x5c28046

    if-eq v6, v0, :cond_21

    const v0, 0x54d1fe24

    if-ne v6, v0, :cond_24

    const/16 v0, 0x86b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/04QV;->A0O:LX/04QV;

    :cond_1f
    :goto_9
    sget-object v0, LX/04QV;->A0Y:LX/04QV;

    if-ne v1, v0, :cond_20

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_20
    invoke-static {v2, v1, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_21
    const-string v0, "emoji"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/04QV;->A0E:LX/04QV;

    goto :goto_9

    :cond_22
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/04QV;->A0G:LX/04QV;

    goto :goto_9

    :cond_23
    const/16 v0, 0x2c0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/04QV;->A0P:LX/04QV;

    goto :goto_9

    :cond_24
    sget-object v1, LX/04QV;->A0V:LX/04QV;

    goto :goto_9

    :cond_25
    iget-object v1, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    if-le v7, v6, :cond_27

    sget-object v0, LX/04QV;->A0Y:LX/04QV;

    invoke-static {v2, v0, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    :cond_27
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    if-ne v1, v0, :cond_29

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_29

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A09:LX/06bU;

    if-ne v1, v0, :cond_2c

    sget-object v0, LX/04QW;->A0Z:LX/04QW;

    invoke-static {v0, v7, v3}, LX/0bcg;->A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_2d
    const/4 v0, 0x0

    sget-object v7, LX/04QV;->A0N:LX/04QV;

    goto/16 :goto_1

    :cond_2e
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(LX/04QW;LX/04QV;Ljava/util/AbstractCollection;)V
    .locals 11

    sget-object v2, LX/04Qn;->A05:LX/04Qn;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v1, p0

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
