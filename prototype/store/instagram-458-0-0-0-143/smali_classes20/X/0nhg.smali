.class public final LX/0nhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final A00:LX/0nhg;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelProductsSheetModule"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nhg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nhg;->A00:LX/0nhg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instagram_shopping_clips_viewer_product_feed"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
