.class public final synthetic LX/0Vun;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Vun;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vun;

    invoke-direct {v0}, LX/0Vun;-><init>()V

    sput-object v0, LX/0Vun;->A00:LX/0Vun;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0EDX;

    const-string v4, "createFanClubApiNextStepsRecommendations(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/instagram/fanclub/api/FanClubApiNextStepsRecommendations;"

    const/4 v1, 0x1

    const-string v3, "createFanClubApiNextStepsRecommendations"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0D8Q;

    invoke-direct {v3, v0}, LX/0D8Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3}, LX/0D8Q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D81;

    invoke-virtual {v0}, LX/0D81;->A00()LX/0Ev4;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2dbddf51

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const v0, 0x4a1b5476    # 2544925.5f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const v0, 0x2dbba13f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-object v3
.end method
