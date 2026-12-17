.class public final LX/0bBn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bBn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bBn;->A00:LX/0bBn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0kfg;LX/0kia;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0G8G;Ljava/lang/String;)LX/03nF;
    .locals 34

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0G8G;->A07:LX/05iG;

    if-eqz p2, :cond_4

    invoke-interface/range {p2 .. p2}, LX/0kia;->D1V()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    iget-object v13, v3, LX/0G8G;->A05:Landroid/content/Context;

    iget-object v15, v3, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-interface {v12, v15, v2}, LX/0kfg;->AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;

    move-result-object v20

    iget-wide v0, v2, LX/05iG;->A0U:J

    iget-object v11, v2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v10, v3, LX/0G8G;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v30

    iget-object v9, v2, LX/05iG;->A5G:Ljava/lang/String;

    invoke-virtual {v2}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v25

    iget-object v14, v2, LX/05iG;->A0W:LX/07dm;

    iget-object v8, v2, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v7, v2, LX/05iG;->A5v:Ljava/util/List;

    invoke-static {v2}, LX/04FS;->A05(LX/05iG;)Z

    move-result v31

    iget-boolean v6, v2, LX/05iG;->A6V:Z

    iget-object v4, v2, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    iget v5, v2, LX/05iG;->A0E:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v5, v2, LX/05iG;->A0F:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v16, p3

    move-object/from16 v23, p5

    move-object/from16 v27, v7

    move-wide/from16 v28, v0

    move/from16 v32, v6

    move/from16 v33, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move-object/from16 v17, v8

    invoke-interface/range {v12 .. v33}, LX/0kfg;->Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;

    move-result-object v5

    const-string v1, "retry_context"

    invoke-virtual {v2}, LX/05iG;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0i()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v2, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v6

    if-eqz v1, :cond_3

    iget-object v4, v6, LX/07Ub;->A2Q:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x19a

    :goto_1
    aget-object v0, v1, v0

    invoke-interface {v4, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A09()I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v8}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v6, v8, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v6, :cond_1

    const/16 v0, 0x8fa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v8}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    move-result v1

    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A09()I

    move-result v0

    if-gt v1, v0, :cond_2

    const-string v0, "X_FORCE_DEBUG_FAILURE"

    invoke-virtual {v5, v0, v4}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    move-result v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hDz;

    invoke-direct {v0, v3, v4, v2}, LX/0hDz;-><init>(LX/0G8G;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v5

    :cond_3
    iget-object v4, v6, LX/07Ub;->A2R:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x199

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/05iG;->A1U:LX/05jG;

    invoke-virtual {v0}, LX/05jG;->A00()I

    move-result v0

    goto/16 :goto_0
.end method
