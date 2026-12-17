.class public final LX/0MC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p14, p0, LX/0MC4;->$t:I

    iput-object p2, p0, LX/0MC4;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0MC4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MC4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0MC4;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0MC4;->A09:Ljava/lang/Object;

    iput-boolean p15, p0, LX/0MC4;->A0D:Z

    iput-object p11, p0, LX/0MC4;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0MC4;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0MC4;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0MC4;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0MC4;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0MC4;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0MC4;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0MC4;->A0A:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZ9()V
    .locals 5

    iget v0, p0, LX/0MC4;->$t:I

    if-eqz v0, :cond_0

    sget-object v4, LX/0ETk;->A00:LX/0ETk;

    iget-object v3, p0, LX/0MC4;->A01:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v2, p0, LX/0MC4;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0MC4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "photo_prepare_failed_for_send"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0ETk;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "This shouldn\'t happen"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GZA(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0MC4;->$t:I

    if-eqz v1, :cond_8

    check-cast v7, LX/0OGB;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0MC4;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0MC4;->A01:Ljava/lang/Object;

    check-cast v14, LX/05iG;

    iget-object v10, v0, LX/0MC4;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Bmf;

    iget-object v6, v7, LX/0OGB;->A02:LX/0hpg;

    iget-object v3, v6, LX/0hpg;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0Bmf;->A02()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v10}, LX/0Bmf;->A01()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v8, v6, v14}, LX/0ETk;->A0C(Lcom/instagram/common/session/UserSession;LX/0hpg;LX/05iG;)V

    new-instance v1, LX/0CzU;

    invoke-direct {v1, v14}, LX/0CzU;-><init>(LX/05iG;)V

    iget-object v4, v0, LX/0MC4;->A09:Ljava/lang/Object;

    check-cast v4, LX/0KLd;

    iget v6, v4, LX/0KLd;->A0A:I

    iget v5, v4, LX/0KLd;->A07:I

    iget-object v1, v1, LX/0CzU;->A02:LX/05iG;

    iput v6, v1, LX/05iG;->A0F:I

    iput v5, v1, LX/05iG;->A0E:I

    iget v5, v7, LX/0OGB;->A01:I

    iget v1, v7, LX/0OGB;->A00:I

    invoke-static {v14, v5, v1}, LX/0ETk;->A0F(LX/05iG;II)V

    iget-boolean v1, v0, LX/0MC4;->A0D:Z

    const-string v7, "Required value was null."

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0MC4;->A0C:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0ETk;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v7

    iget-object v15, v14, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v12, v0, LX/0MC4;->A05:Ljava/lang/Object;

    check-cast v12, LX/03L4;

    iget-object v13, v0, LX/0MC4;->A07:Ljava/lang/Object;

    check-cast v13, LX/0OIK;

    iget-object v11, v0, LX/0MC4;->A06:Ljava/lang/Object;

    check-cast v11, LX/0JsP;

    sget-object v16, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-interface/range {v7 .. v19}, LX/0sAZ;->H7u(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v5, v14, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v5, :cond_0

    sget-object v4, LX/0J43;->A00:LX/0J43;

    invoke-static {v8}, LX/0J43;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v5, v3}, LX/0J43;->A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/0ETk;->A00:LX/0ETk;

    iget-object v1, v0, LX/0MC4;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "photo_provenance_prepare_failed_for_send"

    invoke-virtual {v2, v1, v8, v14, v0}, LX/0ETk;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v0, LX/0MC4;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v3, :cond_4

    sget-object v2, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v2, v8}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v2

    invoke-static {v2}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v10

    iget-object v2, v0, LX/0MC4;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0MC4;->A05:Ljava/lang/Object;

    check-cast v0, LX/03L4;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/03L4;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v8, v0}, LX/0ETk;->A00(Lcom/instagram/common/session/UserSession;LX/03L4;)LX/03YZ;

    move-result-object v12

    const/16 v16, 0x0

    move-object v11, v2

    move-object v13, v3

    move-object v15, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-virtual/range {v10 .. v20}, LX/05HK;->A07(Landroid/content/Context;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v14, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    if-nez v1, :cond_7

    iget-object v6, v0, LX/0MC4;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v8, v6}, LX/0ETk;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v6, :cond_6

    iget-object v5, v0, LX/0MC4;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v1, 0x1

    invoke-virtual {v5, v14, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    iget-object v4, v0, LX/0MC4;->A05:Ljava/lang/Object;

    check-cast v4, LX/03L4;

    iget-object v3, v0, LX/0MC4;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0MC4;->A06:Ljava/lang/Object;

    check-cast v2, LX/0JsP;

    iget-object v1, v0, LX/0MC4;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0MC4;->A0C:Ljava/lang/String;

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v22}, LX/0ETk;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v8, v0, v14, v5}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    return-void

    :cond_6
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0MC4;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v14, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    return-void

    :cond_8
    iget-boolean v1, v0, LX/0MC4;->A0D:Z

    const-string v4, "Required value was null."

    if-eqz v1, :cond_d

    iget-object v5, v0, LX/0MC4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Cvy;

    iget-object v2, v0, LX/0MC4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0MC4;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, v0, LX/0MC4;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v11, :cond_c

    iget-object v13, v0, LX/0MC4;->A00:Ljava/lang/Object;

    check-cast v13, LX/05iG;

    iget-object v3, v0, LX/0MC4;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0MC4;->A05:Ljava/lang/Object;

    check-cast v1, LX/03L4;

    iget-object v4, v0, LX/0MC4;->A07:Ljava/lang/Object;

    check-cast v4, LX/0OIK;

    iget-object v14, v0, LX/0MC4;->A09:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    iget-object v6, v0, LX/0MC4;->A06:Ljava/lang/Object;

    check-cast v6, LX/0JsP;

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, LX/0ETk;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v14

    invoke-static {v11}, LX/0Bmf;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Bmf;

    move-result-object v17

    iget-object v0, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    sget-object v22, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v16, 0x0

    move-object v15, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-interface/range {v14 .. v24}, LX/0sAZ;->H89(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v12, v13, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v6, v5, LX/0Cvy;->A0l:Ljava/lang/String;

    iget v4, v12, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v12, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v8, v12, v6, v4, v0}, LX/0j0J;->A00(Landroid/content/Context;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;II)Ljava/io/File;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_b

    const/16 v23, 0x0

    sget-object v0, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v0, v2}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v18

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/03L4;->A00:Ljava/lang/String;

    :cond_a
    invoke-static {v2, v1}, LX/0ETk;->A00(Lcom/instagram/common/session/UserSession;LX/03L4;)LX/03YZ;

    move-result-object v10

    const/4 v9, 0x0

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v24, v23

    move-object/from16 v17, v3

    invoke-virtual/range {v7 .. v24}, LX/05HK;->A06(Landroid/content/Context;LX/0Xvu;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    return-void

    :cond_b
    const-string v1, "Unable to create cover photo for video raven in InstagramCameraEntryPointTypes when calling VideoEditUtil.createCoverPhoto"

    const-string v0, "StoryPendingMediaUtil"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v9, v0, LX/0MC4;->A00:Ljava/lang/Object;

    check-cast v9, LX/05iG;

    iget-object v1, v9, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    if-nez v1, :cond_f

    iget-object v5, v0, LX/0MC4;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0MC4;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5, v3}, LX/0ETk;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_e

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, v0, LX/0MC4;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v9, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    iget-object v6, v0, LX/0MC4;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Bmf;

    iget-object v8, v0, LX/0MC4;->A05:Ljava/lang/Object;

    check-cast v8, LX/03L4;

    iget-object v10, v0, LX/0MC4;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0MC4;->A06:Ljava/lang/Object;

    check-cast v7, LX/0JsP;

    iget-object v11, v0, LX/0MC4;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0MC4;->A0C:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/0ETk;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v5, v0, v9, v2}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    return-void

    :cond_e
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, v0, LX/0MC4;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0MC4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    return-void
.end method
