.class public final LX/0J49;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0J49;->$t:I

    iput-object p1, p0, LX/0J49;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/0J49;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    invoke-static {p1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    sget-object v0, LX/0aqG;->A00:LX/0aqG;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PFl;

    iget-object v0, v0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v0, v0, LX/0Gpz;->A08:LX/0Gpw;

    sget-object v1, LX/0Gpx;->A03:LX/0Gpx;

    iget-object v0, v0, LX/0Gpw;->A05:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kbV;

    invoke-interface {v0, p1}, LX/0kbV;->FWO(Ljava/lang/Exception;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Clean video download failed"

    const-string v0, "StoryCrossPostReel"

    invoke-static {v0, v1, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fwO;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0fwO;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0fwO;->A01:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fwO;->A01:Z

    iput-boolean v0, v1, LX/0fwO;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v1, LX/0fwO;->A04:LX/02qy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0J49;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v2, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, v4, LX/0J49;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, LX/0KLd;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gl5;

    iget v5, v1, LX/0KLd;->A08:I

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v9, 0x1

    move v7, v6

    move v8, v6

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0Cvy;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gl5;

    iget v5, v1, LX/0Cvy;->A09:I

    iget-object v4, v1, LX/0Cvy;->A0o:Ljava/lang/String;

    iget-object v3, v1, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget v6, v1, LX/0Cvy;->A0K:I

    iget v7, v1, LX/0Cvy;->A08:I

    iget v8, v1, LX/0Cvy;->A07:I

    :goto_0
    invoke-virtual/range {v2 .. v9}, LX/0Gl5;->A1A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V

    return-void

    :pswitch_2
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fwO;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0fwO;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, v3, LX/0fwO;->A02:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0fwO;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/0fwO;->A01:Z

    iput-object v1, v3, LX/0fwO;->A00:Ljava/io/File;

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void

    :cond_2
    iget-object v0, v3, LX/0fwO;->A04:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kbV;

    invoke-interface {v0, v1}, LX/0kbV;->GOs(Ljava/util/List;)V

    return-void

    :pswitch_4
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PFl;

    iget-object v4, v2, LX/0PFl;->A06:LX/0Gpz;

    invoke-virtual {v4}, LX/0Gpz;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0PFl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0PFl;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Gpz;->A08:LX/0Gpw;

    invoke-virtual {v0, v2, v3, v1}, LX/0Gpw;->A1B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0Gpz;->A08:LX/0Gpw;

    iput-object v1, v0, LX/0Gpw;->A01:Ljava/io/File;

    sget-object v1, LX/0Gpx;->A04:LX/0Gpx;

    iget-object v0, v0, LX/0Gpw;->A05:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/01IK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRF;

    iget-object v5, v0, LX/0DRF;->A0B:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DRG;

    iget-boolean v0, v6, LX/0DRG;->A0A:Z

    move/from16 v37, v0

    iget-boolean v0, v6, LX/0DRG;->A0M:Z

    move/from16 v36, v0

    iget-boolean v0, v6, LX/0DRG;->A06:Z

    move/from16 v35, v0

    iget v0, v6, LX/0DRG;->A00:I

    move/from16 v34, v0

    iget v0, v6, LX/0DRG;->A01:I

    move/from16 v33, v0

    iget-boolean v0, v6, LX/0DRG;->A0K:Z

    move/from16 v32, v0

    iget-boolean v0, v6, LX/0DRG;->A0D:Z

    move/from16 v31, v0

    iget-boolean v0, v6, LX/0DRG;->A0N:Z

    move/from16 v18, v0

    iget v0, v6, LX/0DRG;->A02:I

    move/from16 v17, v0

    iget-boolean v0, v6, LX/0DRG;->A0I:Z

    move/from16 v16, v0

    iget-boolean v15, v6, LX/0DRG;->A0H:Z

    iget-object v14, v6, LX/0DRG;->A05:Ljava/util/List;

    iget-boolean v13, v6, LX/0DRG;->A0C:Z

    iget-boolean v12, v6, LX/0DRG;->A0E:Z

    iget-boolean v11, v6, LX/0DRG;->A0F:Z

    iget-boolean v10, v6, LX/0DRG;->A07:Z

    iget-boolean v9, v6, LX/0DRG;->A0B:Z

    iget-boolean v8, v6, LX/0DRG;->A09:Z

    iget-boolean v7, v6, LX/0DRG;->A0L:Z

    iget-boolean v4, v6, LX/0DRG;->A08:Z

    iget-boolean v3, v6, LX/0DRG;->A0G:Z

    iget-boolean v2, v6, LX/0DRG;->A0J:Z

    iget v6, v6, LX/0DRG;->A03:I

    new-instance v0, LX/0DRG;

    move/from16 v19, v16

    move/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v2

    move-object v8, v14

    move/from16 v9, v34

    move/from16 v10, v33

    move/from16 v11, v17

    move v12, v6

    move/from16 v13, v37

    move/from16 v14, v36

    move/from16 v15, v35

    move/from16 v16, v32

    move/from16 v17, v31

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v6 .. v30}, LX/0DRG;-><init>(LX/01IK;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0J49;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
