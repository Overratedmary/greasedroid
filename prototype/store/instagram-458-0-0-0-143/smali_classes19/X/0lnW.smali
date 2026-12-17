.class public final LX/0lnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tno;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0bPX;

.field public final synthetic A02:LX/0YD7;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bPX;LX/0YD7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0lnW;->A01:LX/0bPX;

    iput-object p4, p0, LX/0lnW;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0lnW;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0lnW;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0lnW;->A02:LX/0YD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H85(LX/0JsP;LX/03L4;Ljava/util/List;IJZZ)V
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0lnW;->A01:LX/0bPX;

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v9, LX/0fmI;->A00:LX/0C6e;

    sget-object v8, LX/0cFT;->A04:LX/0cFT;

    iget-object v0, v1, LX/0lnW;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v3, v1, LX/0lnW;->A03:Ljava/lang/String;

    invoke-static/range {v28 .. v28}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "num_photos"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v5, "action_type"

    const-string v0, "add"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "enter_source"

    const-string v0, "album_viewer"

    invoke-static {v5, v0, v7, v6}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v4}, LX/0YVf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v14, "_event_chat"

    :goto_0
    const-string v11, "tap"

    move-object/from16 v12, v27

    move-object v13, v3

    invoke-static/range {v8 .. v15}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Hu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v19, p8

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0lnW;->A00:Landroid/content/Context;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lnW;->A02:LX/0YD7;

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eEs;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0Y;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iput-object v1, v4, LX/0bPX;->A02:LX/0YD7;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    iget-object v0, v4, LX/0bPX;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UUC;

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Hu;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const/16 v9, 0x5d

    new-instance v8, LX/0SR7;

    invoke-direct {v8, v9, v7, v5, v6}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8, v0, v1}, LX/0UUC;->A1A(Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81121800116657L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v0}, LX/0OS1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gJL;

    move-result-object v9

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v8

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v25, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0gCn;

    iget-object v13, v0, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v12, v13, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    :try_start_0
    invoke-static {v12}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v13}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v11}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v12

    invoke-virtual {v12, v1}, LX/05iG;->A0i(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v13}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v14

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v14

    :goto_2
    instance-of v0, v14, LX/01to;

    if-eqz v0, :cond_1

    move-object v14, v15

    :cond_1
    check-cast v14, Landroid/net/Uri;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    const-string v0, "content"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v11}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v12

    :cond_3
    :goto_3
    iput-object v1, v12, LX/05iG;->A4k:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v12, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget v1, v13, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v12, LX/05iG;->A0F:I

    iget v0, v13, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v12, LX/05iG;->A0E:I

    invoke-virtual {v12, v1, v0}, LX/05iG;->A0W(II)V

    if-eqz v0, :cond_4

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v12, v1}, LX/05iG;->A0V(F)V

    :cond_4
    const/16 v24, 0x0

    invoke-virtual {v8, v12, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    invoke-static {v12}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v21

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0fRL;

    move-object/from16 v20, v0

    move-object/from16 v23, v11

    invoke-direct/range {v20 .. v25}, LX/0fRL;-><init>(LX/06Cb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v0, v3}, LX/0gJL;->A03(LX/0fRL;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    move/from16 v11, v16

    goto/16 :goto_1

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7
    :try_start_2
    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v1, 0x12

    new-instance v0, LX/0VTI;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v13, v26

    move-object v15, v3

    move-object/from16 v16, v27

    move-object/from16 v17, v28

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/0eEZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v7, v1}, LX/0j0Y;->A03(Ljava/lang/String;)V

    :cond_8
    return-void

    :catch_1
    move-exception v1

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0ePz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    throw v1

    :cond_9
    const v0, 0x7f132e06

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x0

    :goto_4
    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v2, v1, LX/0lnW;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x4d

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v4, v5, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v2

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v28

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/0eEZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    return-void

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_4
.end method
