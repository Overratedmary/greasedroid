.class public final LX/0OZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/048w;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;


# direct methods
.method public constructor <init>(LX/048w;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;J)V
    .locals 0

    iput-object p2, p0, LX/0OZb;->A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iput-object p1, p0, LX/0OZb;->A01:LX/048w;

    iput-wide p3, p0, LX/0OZb;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0OZb;->A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04:Ljava/util/List;

    iget-object v6, v0, LX/0OZb;->A01:LX/048w;

    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v12, v6, LX/048w;->A0A:Ljava/lang/String;

    iget-object v13, v6, LX/048w;->A0C:Ljava/lang/String;

    iget-object v14, v6, LX/048w;->A07:Ljava/lang/String;

    iget-wide v4, v0, LX/0OZb;->A00:J

    iget-wide v0, v6, LX/048w;->A01:J

    iget-object v8, v6, LX/048w;->A02:LX/0LKL;

    iget-object v9, v6, LX/048w;->A03:LX/0LKL;

    iget-object v10, v6, LX/048w;->A04:LX/049O;

    iget-object v15, v6, LX/048w;->A08:Ljava/lang/String;

    iget-boolean v6, v6, LX/048w;->A0E:Z

    const/4 v11, 0x0

    const/16 v24, 0x0

    const-string v16, "UNKNOWN"

    new-instance v7, LX/048w;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-wide/from16 v21, v0

    move/from16 v23, v6

    move-wide/from16 v19, v4

    invoke-direct/range {v7 .. v24}, LX/048w;-><init>(LX/0LKL;LX/0LKL;LX/049O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;)V

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/util/List;)V

    return-void
.end method
