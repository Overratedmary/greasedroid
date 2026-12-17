.class public final LX/02TA;
.super LX/06Pb;
.source ""


# instance fields
.field public final synthetic A00:LX/02PA;


# direct methods
.method public constructor <init>(LX/02PA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/02TA;->A00:LX/02PA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `screen_time_records` SET `timestamp_millis` = ?,`duration_millis` = ?,`event` = ?,`error_occured` = ?,`time_zone_changed` = ?,`is_first_record_in_store` = ?,`end_event` = ?,`timezone_offset_minutes` = ? WHERE `timestamp_millis` = ?"

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0Mdm;Ljava/lang/Object;)V
    .locals 5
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

    check-cast p2, LX/02bD;

    const/4 v0, 0x1

    iget-wide v2, p2, LX/02bD;->A01:J

    invoke-interface {p1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const/4 v4, 0x2

    iget-wide v0, p2, LX/02bD;->A00:J

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/02bD;->A03:LX/08fc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/02bD;->A05:Z

    const/4 v4, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/02bD;->A07:Z

    const/4 v4, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/02bD;->A06:Z

    const/4 v4, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/02bD;->A02:LX/08fc;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LX/0Mdm;->AMk(I)V

    :goto_1
    iget-object v0, p2, LX/02bD;->A04:Ljava/lang/Integer;

    const/16 v4, 0x8

    if-nez v0, :cond_0

    invoke-interface {p1, v4}, LX/0Mdm;->AMk(I)V

    :goto_2
    const/16 v0, 0x9

    invoke-interface {p1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_2

    :cond_1
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
