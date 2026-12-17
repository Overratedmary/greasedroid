.class public abstract LX/0kE6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/0kDb;->A00:Ljava/util/Set;

    const-string v10, "com.facebook.orca.debug"

    const-string v11, "com.instagram.android.debug"

    const-string v2, "com.facebook.globalsecurity"

    const-string v3, "com.facebook.mlite_debug"

    const-string v4, "com.oculus.rooms"

    const-string v5, "com.facebook.horizon"

    const-string v6, "com.facebook.together.together.stable"

    const-string v7, "com.facebook.together.together.release_nightly"

    const-string v9, "com.facebook.together.together.staging"

    move-object v8, v6

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kE6;->A00:Ljava/util/List;

    return-void
.end method
