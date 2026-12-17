.class public final Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;->INSTANCE:Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeveloperOptionsFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {}, LX/1adi;->A00()LX/1adi;

    move-result-object v0

    return-object v0
.end method

.method public getGraphQLConsistencyFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, LX/0CHR;

    invoke-direct {v0}, LX/0CHR;-><init>()V

    return-object v0
.end method

.method public getHomeDeliveryDebugTool()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, LX/0CQQ;

    invoke-direct {v0}, LX/0CQQ;-><init>()V

    return-object v0
.end method

.method public getInjectedMediaToolFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, LX/0jYR;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    return-object v0
.end method

.method public getPinnedDevOptions(Lcom/instagram/common/session/UserSession;Landroidx/fragment/app/Fragment;LX/0Oj6;)Ljava/util/List;
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/1aiH;->A00(Lcom/instagram/common/session/UserSession;Landroidx/fragment/app/Fragment;LX/0Oj6;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStoriesExperimentSwitcherToolFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, LX/0mEx;

    invoke-direct {v0}, LX/0mEx;-><init>()V

    return-object v0
.end method
