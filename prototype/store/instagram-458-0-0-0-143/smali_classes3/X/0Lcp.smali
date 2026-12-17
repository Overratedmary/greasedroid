.class public final LX/0Lcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0Lcp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Lcp;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0Lcp;->$t:I

    iget v1, p0, LX/0Lcp;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    check-cast p1, LX/0rjV;

    if-eq v2, v0, :cond_0

    const-string v0, "\n      DELETE FROM screen_time_v3_intervals WHERE rowid IN (\n        SELECT rowid FROM screen_time_v3_intervals\n        WHERE is_open = 0\n        ORDER BY is_synced DESC, start_walltime_millis ASC\n        LIMIT ?\n      )\n      "

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_0
    invoke-interface {v3, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    invoke-static {p1, v3}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "DELETE FROM screen_time_v3_config WHERE id = ?"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_1
    invoke-interface {v3, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v3}, LX/0Mdm;->Hne()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast p1, LX/0rjV;

    const-string v0, "SELECT id FROM drafts WHERE mediadraft_version < ? AND clips_creation_type NOT IN (\'longform\', \'longform_reel\')"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_2
    invoke-interface {v3, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v3}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/0Mdm;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Mdm;->close()V

    throw v0
.end method
