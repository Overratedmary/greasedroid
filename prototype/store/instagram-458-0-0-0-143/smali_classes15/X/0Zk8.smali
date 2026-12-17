.class public abstract LX/0Zk8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Yo9;Ljava/lang/String;)V
    .locals 38

    const/4 v3, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_2

    move-object/from16 v4, p0

    invoke-static {v4, v2, v1, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    move-object/from16 v4, p3

    iget-object v11, v4, LX/0Yo9;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0Yo9;->A08:Ljava/lang/String;

    const-string v13, ""

    move-object v14, v13

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    iget-object v0, v4, LX/0Yo9;->A02:LX/067B;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v13, v0

    :cond_1
    iget-object v7, v4, LX/0Yo9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    const/16 v20, 0x0

    sget-object v6, LX/02fl;->A07:LX/02fl;

    const/16 v22, -0x1

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v3

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    move/from16 p3, v20

    move/from16 p4, v20

    invoke-direct/range {v5 .. v42}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    iget-object v0, v4, LX/0Yo9;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/08KF;->A0l:Ljava/lang/String;

    iput-boolean v3, v2, LX/08KF;->A1U:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    :cond_2
    return-void
.end method
