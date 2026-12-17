.class public final synthetic LX/0lbc;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0lbc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbc;

    invoke-direct {v0}, LX/0lbc;-><init>()V

    sput-object v0, LX/0lbc;->A00:LX/0lbc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0XZM;

    const-string v4, "createReelsCameraSettingsControllerLiveArchiveSettings(Lcom/facebook/graphql/modelutil/GraphQLData;)Linstagram/features/stories/fragment/viewerlists/ReelsCameraSettingsControllerLiveArchiveSettings;"

    const/4 v1, 0x1

    const-string v3, "createReelsCameraSettingsControllerLiveArchiveSettings"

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

    new-instance v3, LX/0RVV;

    invoke-direct {v3, v0}, LX/0RVV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n2w;->A05:LX/0n2w;

    const v0, 0x61e06280

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    return-object v3
.end method
