.class public final LX/0ooA;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ooA;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, Lcom/instagram/sports/home/feature/athletes/data/SportsTeamAthleteMediaNetworkDataSource;

    const-string v6, "fetchPosts(Lcom/instagram/sports/core/data/league/SportsLeague;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "fetchPosts"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0BuH;

    const-string v6, "computeProfileData(Ljava/util/List;Ljava/util/List;)Lcom/instagram/mediakit/viewmodel/MediaKitProfilePickerViewModel$MediaKitProfileData;"

    const/4 v7, 0x4

    const/4 v2, 0x3

    const-string v5, "computeProfileData"

    goto :goto_0

    :cond_1
    const-class v4, LX/0T4J;

    const-string v6, "combineFilteredFlows(Lcom/instagram/creation/navigation/multidestination/picker/data/model/DestinationSelectionVisible;Lcom/instagram/creation/navigation/multidestination/picker/data/model/DestinationSelectionVisible;)Lcom/instagram/creation/navigation/multidestination/picker/data/model/FilteredDestinationSelectionVisible;"

    const/4 v7, 0x4

    const/4 v2, 0x3

    const-string v5, "combineFilteredFlows"

    goto :goto_0

    :cond_2
    const-class v4, LX/0bd7;

    const-string v6, "toStackLayout(Lacamera/foundation/data/model/AMediaCompositionModel;Lcom/instagram/acamera/out/timeline/common/data/model/IgCompositionStackInteractionModel;)Lcom/instagram/acamera/out/timeline/common/domain/uimodel/IgStackedRowsLayoutModel;"

    const/4 v7, 0x4

    const/4 v2, 0x3

    const-string v5, "toStackLayout"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0ooA;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0n9z;

    check-cast p2, Ljava/util/List;

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/home/feature/athletes/data/SportsTeamAthleteMediaNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/instagram/sports/home/feature/athletes/data/SportsTeamAthleteMediaNetworkDataSource;->A00(LX/0n9z;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BuH;

    iget-object v0, v0, LX/0BuH;->A06:LX/0JQ3;

    invoke-static {p1, p2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0JXI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0JXI;->A01:Ljava/util/List;

    iput-object p2, v2, LX/0JXI;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0JXI;->A00:LX/0JQ3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    check-cast p1, LX/0T2c;

    check-cast p2, LX/0T2c;

    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0T4J;

    iget-object v2, p1, LX/0T2c;->A00:LX/0SUt;

    iget-object v0, p2, LX/0T2c;->A00:LX/0SUt;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0T4J;->A00:Ljava/util/Set;

    sget-object v2, LX/01Ys;->A00:LX/01Ys;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance p2, LX/0T2c;

    invoke-direct {p2, v2, v1, v0}, LX/0T2c;-><init>(LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    const/4 v1, 0x1

    :cond_2
    new-instance v2, LX/0T4i;

    invoke-direct {v2, p2, v1}, LX/0T4i;-><init>(LX/0T2c;Z)V

    return-object v2

    :cond_3
    new-instance v2, LX/0T4i;

    invoke-direct {v2, p1, v1}, LX/0T4i;-><init>(LX/0T2c;Z)V

    return-object v2

    :cond_4
    check-cast p1, LX/0bgz;

    check-cast p2, LX/0jgr;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bd7;

    invoke-static {p1, p2, v0}, LX/0bd7;->A00(LX/0bgz;LX/0jgr;LX/0bd7;)LX/0atA;

    move-result-object v2

    return-object v2
.end method
