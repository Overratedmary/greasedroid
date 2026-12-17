.class public abstract LX/0ZjS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0WEC;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01:LX/0arR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0lPm;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v4

    new-instance v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v0, p0, v6, v4}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V

    const/16 v0, 0x93

    new-instance v3, LX/0S89;

    invoke-direct {v3, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const v0, 0x72987025

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "ExploreProjectsFeature"

    new-instance v1, LX/0WEC;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v1, LX/0WEC;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iput-object v4, v1, LX/0WEC;->A04:LX/0VUU;

    iput-object v6, v1, LX/0WEC;->A01:LX/0arR;

    iput-object v3, v1, LX/0WEC;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WEC;->A02:Ljava/lang/Object;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0WEC;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
