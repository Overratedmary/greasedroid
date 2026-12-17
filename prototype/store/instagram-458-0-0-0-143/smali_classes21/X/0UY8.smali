.class public final LX/0UY8;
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

    iput p2, p0, LX/0UY8;->$t:I

    iput-object p1, p0, LX/0UY8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0UY8;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR IGNORE INTO `effect_collections` (`productId`,`collectionName`,`syncedAt`,`lastSyncedNextCursor`,`hasMore`,`collectionId`,`hasSavedEffectDeprecated`) VALUES (?,?,?,?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR IGNORE INTO `effect_collections_effects` (`collectionId`,`effectId`,`order`) VALUES (?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT OR REPLACE INTO `mini_gallery_categories` (`miniGallerySurface`,`categoryId`,`displayName`,`syncedAt`,`id`,`isDefaultCategory`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT OR REPLACE INTO `chat_thread_suppressed_notifs` (`threadId`,`messageId`,`messageTimeStamp`) VALUES (?,?,?)"

    return-object v0

    :cond_3
    const-string v0, "INSERT OR REPLACE INTO `chat_thread_metadata` (`threadId`,`lastMessageTimeStamp`) VALUES (?,?)"

    return-object v0

    :cond_4
    const-string v0, "INSERT OR REPLACE INTO `chat_thread_iris_metadata` (`threadId`,`seqId`,`lastUpdatedTimestamp`) VALUES (?,?,?)"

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

    iget v1, p0, LX/0UY8;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast p2, LX/0FR0;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0FR0;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0FR0;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0FR0;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0FR0;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_0
    iget-boolean v0, p2, LX/0FR0;->A05:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/0FR0;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0FR0;->A06:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    :goto_1
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0KOO;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0KOO;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0KOO;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0KOO;->A00:J

    goto :goto_1

    :cond_2
    check-cast p2, LX/0Amf;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0Amf;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0Amf;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0Amf;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0Amf;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/0Amf;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0Amf;->A05:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    goto :goto_1

    :cond_3
    check-cast p2, LX/0gEG;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0gEG;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0gEG;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0gEG;->A00:J

    goto :goto_1

    :cond_4
    check-cast p2, LX/0LZD;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0LZD;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0LZD;->A00:J

    goto :goto_1

    :cond_5
    check-cast p2, LX/0LZN;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0LZN;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0LZN;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0LZN;->A00:J

    goto :goto_1
.end method
