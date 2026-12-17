.class public abstract LX/0cb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "screen_variant"

    const-string v3, "target_id"

    const-string v2, "is_carousel"

    const-string v1, "is_elevated_surface"

    const-string v0, "origin"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0cb6;->A00:Ljava/util/Set;

    return-void
.end method
