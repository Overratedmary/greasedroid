.class public final LX/0SIJ;
.super LX/06Pc;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0SIJ;->$t:I

    iput-object p1, p0, LX/0SIJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0SIJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `clips_remix_original_media` (`media_id`,`file_path`,`file_size`,`last_used_time_ms`) VALUES (?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `audio_tracks` (`audio_track_id`,`start_time_ms`,`duration_ms`,`file_path`,`last_used_time_ms`) VALUES (?,?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT OR REPLACE INTO `media_source` (`content_id`,`imported_file_name`,`original_source_uri`,`original_source_id`,`is_fully_imported`,`imported_width`,`imported_height`,`file_creation_time_ms`,`final_import_time_ms`,`estimated_file_size_bytes`,`media_source_type`,`rect_on_source`,`scale_on_source`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A0B(LX/0Mdm;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0SIJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0agg;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0agg;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0agg;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0agg;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0agg;->A01:J

    :goto_0
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_0
    check-cast p2, LX/0aQB;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0aQB;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/0aQB;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/0aQB;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0aQB;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0aQB;->A02:J

    goto :goto_0

    :cond_1
    check-cast p2, LX/0XIQ;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0XIQ;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0XIQ;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    const/4 v0, 0x4

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    iget-boolean v0, p2, LX/0XIQ;->A08:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0XIQ;->A03:Ljava/lang/Integer;

    const/4 v2, 0x6

    if-nez v0, :cond_5

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_1
    iget-object v0, p2, LX/0XIQ;->A02:Ljava/lang/Integer;

    const/4 v2, 0x7

    if-nez v0, :cond_4

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_2
    const/16 v2, 0x8

    iget-wide v0, p2, LX/0XIQ;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0XIQ;->A05:Ljava/lang/Long;

    const/16 v2, 0x9

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_3
    iget-object v0, p2, LX/0XIQ;->A04:Ljava/lang/Long;

    const/16 v2, 0xa

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_4
    iget-object v2, p2, LX/0XIQ;->A01:LX/0eID;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_1

    :cond_6
    const-string v1, "INVALID"

    goto :goto_5

    :cond_7
    const-string v1, "IMAGE"

    goto :goto_5

    :cond_8
    const-string v1, "VIDEO"

    :goto_5
    const/16 v0, 0xb

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v0, 0xc

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    const/16 v0, 0xd

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    return-void
.end method
