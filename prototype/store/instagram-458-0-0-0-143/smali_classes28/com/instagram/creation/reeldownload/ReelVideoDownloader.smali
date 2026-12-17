.class public final Lcom/instagram/creation/reeldownload/ReelVideoDownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/fileregistry/CreationFileManager;

.field public final A02:LX/0NaO;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xcecb58e

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A01:Lcom/instagram/fileregistry/CreationFileManager;

    iput-object v0, p0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A02:LX/0NaO;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06oj;LX/0VZs;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x38

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0E7H;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E7H;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E7H;

    invoke-direct {v5, v8, v4, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A02:LX/0NaO;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/1Kyl;

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-wide/from16 v14, p6

    invoke-direct/range {v6 .. v15}, LX/1Kyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    iput v2, v5, LX/0E7H;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method
