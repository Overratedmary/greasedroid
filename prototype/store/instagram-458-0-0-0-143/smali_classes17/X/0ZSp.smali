.class public abstract LX/0ZSp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "RETRY_UPLOAD"

    const-string v2, "RETRY_COVER_PHOTO_UPLOAD"

    const-string v1, "RETRY_CONFIGURE"

    const-string v0, "RETRY_RENDER"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZSp;->A00:Ljava/util/Set;

    return-void
.end method
