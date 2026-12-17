.class public final LX/0eyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrj;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0bJz;

.field public final A03:LX/0lrk;

.field public final A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

.field public final A05:LX/0CeS;

.field public final A06:LX/0lsk;

.field public final A07:LX/1aA8;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrk;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;LX/0lsk;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 1

    invoke-static {p1, p2, p3, p6}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eyl;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0eyl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0eyl;->A03:LX/0lrk;

    iput-object p6, p0, LX/0eyl;->A06:LX/0lsk;

    iput-object p5, p0, LX/0eyl;->A05:LX/0CeS;

    iput-object p4, p0, LX/0eyl;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iput-object p7, p0, LX/0eyl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0eyl;->A07:LX/1aA8;

    instance-of v0, p4, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    if-eqz v0, :cond_0

    sget-object v0, LX/0bJz;->A02:LX/0bJz;

    :goto_0
    iput-object v0, p0, LX/0eyl;->A02:LX/0bJz;

    return-void

    :cond_0
    instance-of v0, p4, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    if-eqz v0, :cond_1

    sget-object v0, LX/0bJz;->A05:LX/0bJz;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0bJz;->A02:LX/0bJz;

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final CU4(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eyl;->A03:LX/0lrk;

    invoke-interface {v0, p1}, LX/0lrk;->CTt(Landroid/widget/TextView;)I

    move-result v0

    return v0
.end method

.method public final FNz()V
    .locals 0

    return-void
.end method

.method public final GGy()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0eyl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v9, :cond_1

    iget-object v8, v2, LX/0eyl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0eyl;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    :goto_0
    iput-object v0, v6, LX/05iG;->A1z:LX/05jJ;

    :cond_0
    sget-object v0, LX/0bJz;->A07:LX/0bJz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0eyl;->A02:LX/0bJz;

    invoke-static {v1, v0}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03w6;

    iget-object v0, v6, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0eyl;->A00:Landroid/content/Context;

    invoke-static {v8, v0}, LX/0376;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v11, v2, LX/0eyl;->A05:LX/0CeS;

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/07dk;->A0R:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    iget-boolean v5, v11, LX/0CeS;->A01:Z

    const/4 v0, 0x1

    if-ne v5, v0, :cond_5

    iget-object v5, v2, LX/0eyl;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    const/16 v18, 0x0

    const-string v14, "primary_click"

    const-string v15, "share_sheet"

    move-object v13, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0Bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    iget-object v10, v2, LX/0eyl;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v5

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v6, v3}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v6, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    new-instance v0, LX/0OCn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0OCn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v9

    invoke-static {v8}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v0

    invoke-virtual {v0}, LX/01Dc;->A03()LX/0BV0;

    move-result-object v5

    if-eqz v5, :cond_c

    const v3, -0x3b371f8

    const-string v0, "itas-android"

    invoke-static {v5, v0, v3, v4}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v3, v2, LX/0eyl;->A03:LX/0lrk;

    invoke-interface {v3}, LX/0lrk;->EZt()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    iput-object v0, v6, LX/05iG;->A1z:LX/05jJ;

    iget-object v5, v6, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    const v0, 0x3d6485b0

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    iget-object v0, v2, LX/0eyl;->A06:LX/0lsk;

    invoke-static {v0}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v0

    iget-object v7, v2, LX/0eyl;->A00:Landroid/content/Context;

    :cond_6
    new-instance v6, LX/0PGi;

    invoke-direct/range {v6 .. v12}, LX/0PGi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, LX/0Dow;->A06(LX/0QCp;LX/0bJz;)V

    invoke-interface {v3, v10}, LX/0lrk;->GIF(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    return-void

    :cond_7
    iget-object v3, v2, LX/0eyl;->A03:LX/0lrk;

    invoke-interface {v3}, LX/0lrk;->EZt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0eyl;->A06:LX/0lsk;

    invoke-static {v0}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v0

    iget-object v7, v2, LX/0eyl;->A00:Landroid/content/Context;

    if-nez v10, :cond_6

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/05jJ;->A07:LX/05jJ;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/05jJ;->A04:LX/05jJ;

    goto/16 :goto_0

    :cond_b
    new-instance v1, LX/05Xy;

    invoke-direct {v1, v8}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "Failed to send school story via crossposting"

    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    iget-object v1, v2, LX/0eyl;->A00:Landroid/content/Context;

    const-string v0, "school_story_crossposting_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v1, v2, LX/0eyl;->A07:LX/1aA8;

    const/16 v0, 0x11

    invoke-static {v6, v9, v2, v12, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GXf()V
    .locals 3

    iget-object v2, p0, LX/0eyl;->A06:LX/0lsk;

    invoke-static {v2}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    iget-object v0, p0, LX/0eyl;->A02:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A08(LX/0bJz;)V

    invoke-static {v2}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A08:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A08(LX/0bJz;)V

    iget-object v0, p0, LX/0eyl;->A03:LX/0lrk;

    invoke-interface {v0}, LX/0lrk;->GXq()V

    return-void
.end method
