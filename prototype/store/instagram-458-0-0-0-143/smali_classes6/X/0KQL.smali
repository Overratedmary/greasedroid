.class public final LX/0KQL;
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

    iput p2, p0, LX/0KQL;->$t:I

    iput-object p1, p0, LX/0KQL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0KQL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR IGNORE INTO `content_filter_dictionary_entries` (`dictionary_id`,`pattern`) VALUES (?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR IGNORE INTO `content_filter_dictionary_metadata` (`id`,`dictionary_key`,`name`,`language`,`editable`,`type`,`strategy_id`,`loadedVersion`,`latestVersion`,`supportsVersioning`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT OR REPLACE INTO `story_drafts` (`draft_id`,`revision_id`,`composition_id`,`date_created`,`date_modified`,`media_info`,`persisted_media_info`,`media_edits`,`cover_file_path`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A0B(LX/0Mdm;Ljava/lang/Object;)V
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

    iget v1, p0, LX/0KQL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0JtQ;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0JtQ;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0JtQ;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, LX/04O1;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/04O1;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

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

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/04O1;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/04O1;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/04O1;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v0, p2, LX/04O1;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/04O1;->A09:Z

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_1
    check-cast p2, LX/0OqC;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0OqC;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0OqC;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0OqC;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0OqC;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0OqC;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v4, p0, LX/0KQL;->A00:Ljava/lang/Object;

    check-cast v4, LX/002E;

    invoke-static {v4}, LX/002E;->A00(LX/002E;)LX/08xw;

    iget-object v3, p2, LX/0OqC;->A02:LX/0LKL;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v3}, LX/0LKP;->A00(LX/06s2;LX/0LKL;)V

    invoke-static {v0, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v2, v1

    :goto_0
    const/4 v0, 0x6

    if-nez v2, :cond_3

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_1
    invoke-static {v4}, LX/002E;->A00(LX/002E;)LX/08xw;

    iget-object v3, p2, LX/0OqC;->A03:LX/0LKL;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_1

    :goto_2
    :try_start_1
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v3}, LX/0LKP;->A00(LX/06s2;LX/0LKL;)V

    invoke-static {v0, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    const/4 v0, 0x7

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_3
    invoke-static {v4}, LX/002E;->A01(LX/002E;)LX/001E;

    iget-object v0, p2, LX/0OqC;->A04:LX/049O;

    invoke-static {v0}, LX/001E;->A00(LX/049O;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_4
    iget-object v1, p2, LX/0OqC;->A06:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    return-void

    :cond_5
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method
