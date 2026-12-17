.class public abstract LX/0hJV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "casper_backgrounding_session_end_reason"

    const-string v6, "casper_backgrounding_exit_surface"

    const-string v0, "casper_backgrounding_screen_interactive"

    const-string v1, "casper_backgrounding_device_locked"

    const-string v2, "casper_backgrounding_touch_to_leave_ms"

    const-string v3, "casper_backgrounding_upload_in_progress"

    const-string v4, "casper_backgrounding_music_active"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0hJV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/0hJV;->A01:Ljava/util/List;

    return-void
.end method
