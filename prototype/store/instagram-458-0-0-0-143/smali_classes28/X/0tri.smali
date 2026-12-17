.class public abstract LX/0tri;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "heic"

    const-string v5, "heif"

    const-string v0, "mp4"

    const-string v1, "mov"

    const-string v2, "m4v"

    const-string v3, "m4a"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0tri;->A00:Ljava/util/Set;

    return-void
.end method
