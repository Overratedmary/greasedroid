.class public abstract LX/0Jet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT"

    const-string v0, "overridden_viewer_context"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0Jet;->A02:[Ljava/lang/String;

    const-string v1, "extra_snack_bucket_config"

    const-string/jumbo v0, "surface_bundle"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Jet;->A01:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/017v;->A0x([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/0Jet;->A00:[Ljava/lang/String;

    return-void
.end method
