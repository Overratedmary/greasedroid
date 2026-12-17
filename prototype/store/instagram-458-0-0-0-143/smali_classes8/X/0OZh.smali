.class public final LX/0OZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0OZh;->A00:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iput-object p3, p0, LX/0OZh;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OZh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0OZh;->A00:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v9, v10, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04:Ljava/util/List;

    iget-object v3, v4, LX/0OZh;->A01:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048w;

    iget-object v0, v0, LX/048w;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v8, v1, :cond_0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/048w;

    iget-object v0, v4, LX/0OZh;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/048w;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/048w;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/048w;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v4, v11, LX/048w;->A00:J

    iget-wide v2, v11, LX/048w;->A01:J

    iget-object v0, v11, LX/048w;->A02:LX/0LKL;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/048w;->A03:LX/0LKL;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/048w;->A04:LX/049O;

    iget-object v14, v11, LX/048w;->A08:Ljava/lang/String;

    iget-boolean v13, v11, LX/048w;->A0E:Z

    iget-boolean v12, v11, LX/048w;->A0D:Z

    iget-object v7, v11, LX/048w;->A05:Ljava/lang/Boolean;

    iget-object v6, v11, LX/048w;->A0B:Ljava/lang/String;

    iget-object v1, v11, LX/048w;->A09:Ljava/lang/String;

    iget-object v11, v11, LX/048w;->A06:Ljava/lang/String;

    new-instance v0, LX/048w;

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move/from16 v27, v13

    move/from16 v28, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v12, v29

    move-object/from16 v13, v16

    move-object v14, v15

    move-object v15, v7

    move-object/from16 v16, v30

    move-object v11, v0

    invoke-direct/range {v11 .. v28}, LX/048w;-><init>(LX/0LKL;LX/0LKL;LX/049O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    invoke-interface {v9, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;)V

    invoke-static {v10, v9}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0
.end method
