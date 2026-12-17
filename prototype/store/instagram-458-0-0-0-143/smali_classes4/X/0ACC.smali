.class public final LX/0ACC;
.super LX/06Pb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/040M;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0ACC;->$t:I

    iput-object p1, p0, LX/0ACC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0ACC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "UPDATE OR IGNORE `content_filter_dictionary_metadata` SET `id` = ?,`dictionary_key` = ?,`name` = ?,`language` = ?,`editable` = ?,`type` = ?,`strategy_id` = ?,`latestVersion` = ?,`supportsVersioning` = ? WHERE `id` = ?"

    return-object v0

    :cond_0
    const-string v0, "UPDATE OR IGNORE `content_filter_dictionary_metadata` SET `id` = ?,`dictionary_key` = ?,`name` = ?,`language` = ?,`editable` = ?,`type` = ?,`strategy_id` = ?,`loadedVersion` = ?,`latestVersion` = ?,`supportsVersioning` = ? WHERE `id` = ?"

    return-object v0

    :cond_1
    const-string v0, "DELETE FROM `content_filter_dictionary_entries` WHERE `dictionary_id` = ? AND `pattern` = ?"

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

    iget v1, p0, LX/0ACC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p2, LX/045Z;

    iget-wide v2, p2, LX/045Z;->A02:J

    invoke-interface {p1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/045Z;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/045Z;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/045Z;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/045Z;->A07:Z

    const/4 v4, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/045Z;->A01:I

    int-to-long v0, v0

    const/4 v4, 0x6

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/045Z;->A00:I

    int-to-long v0, v0

    const/4 v4, 0x7

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/045Z;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/045Z;->A08:Z

    const/16 v4, 0x9

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v0, 0xa

    :goto_0
    invoke-interface {p1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_0
    check-cast p2, LX/04O1;

    iget-wide v2, p2, LX/04O1;->A02:J

    invoke-interface {p1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/04O1;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/04O1;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/04O1;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/04O1;->A08:Z

    const/4 v4, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/04O1;->A01:I

    int-to-long v0, v0

    const/4 v4, 0x6

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/04O1;->A00:I

    int-to-long v0, v0

    const/4 v4, 0x7

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/04O1;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v0, p2, LX/04O1;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/04O1;->A09:Z

    const/16 v4, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v0, 0xb

    goto :goto_0

    :cond_1
    check-cast p2, LX/0JtQ;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0JtQ;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0JtQ;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method
