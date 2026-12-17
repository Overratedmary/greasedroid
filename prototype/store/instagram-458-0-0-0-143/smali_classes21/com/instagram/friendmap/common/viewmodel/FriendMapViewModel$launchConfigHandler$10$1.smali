.class public final Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.friendmap.common.viewmodel.FriendMapViewModel$launchConfigHandler$10$1"
    f = "FriendMapViewModel.kt"
    l = {
        0x1a2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:LX/0SRq;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SRq;Ljava/lang/String;LX/0NAF;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A02:LX/0SRq;

    iput-object p2, p0, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A03:Ljava/lang/String;

    iput p4, p0, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A02:LX/0SRq;

    iget-object v2, p0, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A03:Ljava/lang/String;

    iget v1, p0, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A01:F

    new-instance v0, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;-><init>(LX/0SRq;Ljava/lang/String;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v0, v2, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A02:LX/0SRq;

    iget-object v1, v0, LX/0SRq;->A0I:Lcom/instagram/friendmap/data/places/PlacesApiImpl;

    iget-object v0, v2, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A03:Ljava/lang/String;

    iput v3, v2, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/friendmap/data/places/PlacesApiImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_2

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZV3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZV3;->A00()LX/0YYT;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x1a325

    invoke-interface {v0, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, v2, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A02:LX/0SRq;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v13

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->BPN(I)D

    move-result-wide v15

    iget v0, v2, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A01:F

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0SRq;->A0B(LX/0SRq;DDF)V

    new-instance v3, Lcom/instagram/model/venue/Venue;

    invoke-direct {v3}, Lcom/instagram/model/venue/Venue;-><init>()V

    iget-object v0, v2, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    invoke-static {v5}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/model/venue/Venue;->A0D(Ljava/lang/String;)V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v1

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v3, v0}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/Double;)V

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->BPN(I)D

    move-result-wide v1

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v3, v0}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/Double;)V

    iget-object v0, v12, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0ghF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)LX/0d15;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0d15;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0d15;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v4, v0, LX/0d15;->A04:LX/02gl;

    iget-object v3, v0, LX/0d15;->A03:LX/0gId;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const v8, 0x7fffffff

    const/4 v11, 0x0

    new-instance v1, LX/0gEv;

    move-object v7, v6

    invoke-direct/range {v1 .. v11}, LX/0gEv;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0gId;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    const/4 v0, 0x4

    invoke-static {v12, v1, v0}, LX/0pq7;->A00(LX/0Sv6;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch place details"

    const-string v0, "FriendMapViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
