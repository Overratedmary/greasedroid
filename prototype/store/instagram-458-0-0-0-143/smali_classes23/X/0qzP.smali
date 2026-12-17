.class public final synthetic LX/0qzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;


# static fields
.field public static final A00:LX/0qzP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qzP;

    invoke-direct {v0}, LX/0qzP;-><init>()V

    sput-object v0, LX/0qzP;->A00:LX/0qzP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/meta/maps/display/MapContext;LX/1c3I;)LX/0q2e;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0m1h;->A00(Landroid/content/Context;Lcom/meta/maps/display/MapContext;LX/1c3I;)LX/0q2e;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0qzP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0qzP;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 6

    const-class v2, LX/0m1h;

    const-string v4, "createBaseMapFancyPinsRuntime(Landroid/content/Context;Lcom/meta/maps/display/MapContext;Lorg/maplibre/android/maps/MapView;)Lcom/facebook/maps/basemap/BaseMapFancyPinsRuntime;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "createBaseMapFancyPinsRuntime"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0qzP;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
