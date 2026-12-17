.class public abstract LX/03zm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string/jumbo v5, "feed/reels_media/"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v6, "feed/reels_media_stream/"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "feed/timeline/"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "feed/timeline_stream/"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "discover/topical_explore/"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "feed/reels_tray/"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "feed/injected_reels_media/"

    .line 19
    .line 20
    .line 21
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/03zm;->A00:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method
