.class public final LX/0PSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LKL;

.field public final synthetic A01:LX/0LKL;

.field public final synthetic A02:LX/049O;

.field public final synthetic A03:LX/048w;

.field public final synthetic A04:LX/0Q8z;

.field public final synthetic A05:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0LKL;LX/0LKL;LX/049O;LX/048w;LX/0Q8z;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p6, p0, LX/0PSk;->A05:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iput-object p1, p0, LX/0PSk;->A00:LX/0LKL;

    iput-object p2, p0, LX/0PSk;->A01:LX/0LKL;

    iput-object p3, p0, LX/0PSk;->A02:LX/049O;

    iput-object p8, p0, LX/0PSk;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0PSk;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0PSk;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0PSk;->A03:LX/048w;

    iput-boolean p13, p0, LX/0PSk;->A0C:Z

    iput-object p7, p0, LX/0PSk;->A06:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0PSk;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0PSk;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0PSk;->A04:LX/0Q8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0PSk;->A05:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v14, v8, LX/0PSk;->A00:LX/0LKL;

    iget-object v13, v8, LX/0PSk;->A01:LX/0LKL;

    iget-object v12, v8, LX/0PSk;->A02:LX/049O;

    iget-object v11, v8, LX/0PSk;->A0B:Ljava/lang/String;

    iget-object v6, v8, LX/0PSk;->A0A:Ljava/lang/String;

    iget-object v5, v8, LX/0PSk;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/0PSk;->A03:LX/048w;

    iget-boolean v4, v8, LX/0PSk;->A0C:Z

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810785000828f0L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v33

    iget-object v10, v8, LX/0PSk;->A06:Ljava/lang/Boolean;

    iget-object v3, v8, LX/0PSk;->A09:Ljava/lang/String;

    iget-object v9, v8, LX/0PSk;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/048w;->A00:J

    :goto_0
    const/4 v15, 0x0

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/048w;->A09:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const-string v25, "UNKNOWN"

    new-instance v2, LX/048w;

    move-object/from16 v27, v9

    move-wide/from16 v28, v0

    move/from16 v32, v4

    move-object/from16 v24, v11

    move-object/from16 v26, v3

    move-object/from16 v23, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v33}, LX/048w;-><init>(LX/0LKL;LX/0LKL;LX/049O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    goto :goto_2

    :cond_1
    move-object v3, v15

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v1, LX/0OZZ;

    invoke-direct {v1, v2, v7, v6}, LX/0OZZ;-><init>(LX/048w;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to save story draft"

    const-string v0, "StoryDraftsStore"

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v15

    :goto_3
    iget-object v3, v8, LX/0PSk;->A04:LX/0Q8z;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, LX/0Q8z;->GOV(LX/048w;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_3

    invoke-virtual {v14}, LX/0LKL;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryDraftStore#save failed "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Q8z;->onError(Ljava/lang/String;)V

    return-void
.end method
