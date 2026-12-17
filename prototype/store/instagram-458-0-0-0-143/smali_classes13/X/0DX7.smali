.class public abstract LX/0DX7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0DX7;

    const-string v1, "exploreShimmerGridLayout"

    const-string v0, "getExploreShimmerGridLayout(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "exploreShimmerCellAspectRatio"

    const-string v0, "getExploreShimmerCellAspectRatio(Lcom/instagram/preferences/user/UserPreferences;)F"

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0DX7;->A02:[LX/0Ngz;

    const-string v1, "explore_shimmer_grid_layout"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DX7;->A01:LX/0Gpm;

    const-string v4, "explore_shimmer_cell_aspect_ratio"

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v3, LX/01Tq;->A00:LX/01Tq;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07Tk;

    invoke-direct {v0, v3, v2, v4, v1}, LX/07Tk;-><init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;Z)V

    sput-object v0, LX/0DX7;->A00:LX/0Gpm;

    return-void
.end method
