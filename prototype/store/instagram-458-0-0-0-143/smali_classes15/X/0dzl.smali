.class public final LX/0dzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsMultiSubmitSelectionFragment$insightsHost$1"


# instance fields
.field public final synthetic A00:LX/0UXL;


# direct methods
.method public constructor <init>(LX/0UXL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dzl;->A00:LX/0UXL;

    return-void
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0dzl;->A00:LX/0UXL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dzl;->A00:LX/0UXL;

    iget-object v0, v0, LX/0UXL;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dzl;->A00:LX/0UXL;

    invoke-virtual {v0}, LX/07An;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
