.class public abstract LX/0ZZZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "open_gallery_on_projects"

    const-string v1, "insert_clips_from_gallery_postcap"

    invoke-static {v2, v1}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZZZ;->A00:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZZZ;->A02:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZZZ;->A01:Ljava/util/Set;

    return-void
.end method
