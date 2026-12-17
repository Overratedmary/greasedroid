.class public abstract LX/0LLR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "music/trending"

    const-string/jumbo v1, "music/stories_audio_browser"

    const-string/jumbo v0, "music/suggested_audio_pill"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0LLR;->A00:Ljava/util/Set;

    return-void
.end method
