.class public final LX/0hmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0hmL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0hmL;->A00:J

    iput-object p3, p0, LX/0hmL;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0hmL;->$t:I

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    iget-wide v1, p0, LX/0hmL;->A00:J

    iget-object v0, p0, LX/0hmL;->A01:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    if-eq v4, v3, :cond_0

    const-string v3, "UPDATE clips_remix_original_media SET last_used_time_ms = ? WHERE media_id = ?"

    invoke-interface {p1, v3}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v4, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    invoke-interface {v4, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v4}, LX/0Mdm;->Hne()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/0Mdm;->close()V

    return-object v0

    :cond_0
    const-string v3, "UPDATE audio_amplitudes SET last_used_time_ms = ? WHERE audio_asset_id = ?"

    invoke-interface {p1, v3}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0hmL;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/0hmL;->A00:J

    check-cast p1, LX/0rjV;

    const-string v0, "DELETE FROM chat_thread_suppressed_notifs WHERE threadId = ? AND messageTimeStamp <= ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v4, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    goto :goto_1

    :goto_0
    invoke-interface {v4, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    invoke-interface {v4, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_1
    invoke-interface {v4}, LX/0Mdm;->Hne()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/0Mdm;->close()V

    throw v0
.end method
