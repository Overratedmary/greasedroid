.class public final LX/07I7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelInsightsHostSafe"


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/04nw;

.field public final A02:LX/07qZ;


# direct methods
.method public constructor <init>(LX/0Mar;LX/04nw;LX/07qZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07I7;->A00:LX/0Mar;

    iput-object p3, p0, LX/07I7;->A02:LX/07qZ;

    iput-object p2, p0, LX/07I7;->A01:LX/04nw;

    return-void
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    iget-object v0, p0, LX/07I7;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-object v0, p0, LX/07I7;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v0

    return v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/07I7;->A00:LX/0Mar;

    instance-of v0, v3, LX/0aJn;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0aJn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aJn;->CRf()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/07I7;->A02:LX/07qZ;

    sget-object v0, LX/07qZ;->A1d:LX/07qZ;

    if-ne v2, v0, :cond_2

    const-string/jumbo v0, "serp_top_stories_unit"

    :cond_1
    return-object v0

    :cond_2
    sget-object v1, LX/0FfK;->A00:LX/0FfK;

    iget-object v0, p0, LX/07I7;->A01:LX/04nw;

    invoke-virtual {v1, v3, v0}, LX/0FfK;->A01(LX/0C6e;LX/04nw;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Ar;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
