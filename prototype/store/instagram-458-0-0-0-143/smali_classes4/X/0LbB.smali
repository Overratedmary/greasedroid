.class public final LX/0LbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03YZ;

.field public final synthetic A02:LX/041V;

.field public final synthetic A03:LX/05HK;

.field public final synthetic A04:LX/0EKZ;

.field public final synthetic A05:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A06:LX/05iG;

.field public final synthetic A07:LX/0KLd;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03YZ;LX/041V;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0LbB;->A06:LX/05iG;

    iput-object p4, p0, LX/0LbB;->A03:LX/05HK;

    iput-object p6, p0, LX/0LbB;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p1, p0, LX/0LbB;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0LbB;->A07:LX/0KLd;

    iput-object p9, p0, LX/0LbB;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0LbB;->A04:LX/0EKZ;

    iput-object p10, p0, LX/0LbB;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0LbB;->A02:LX/041V;

    iput-object p2, p0, LX/0LbB;->A01:LX/03YZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0LbB;->A06:LX/05iG;

    iget-object v0, v1, LX/0LbB;->A03:LX/05HK;

    iget-object v15, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_9

    iget-object v0, v1, LX/0LbB;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v1, LX/0LbB;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v15}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v15, v3, v4, v0}, LX/0bcR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/06Cb;

    move-result-object v7

    :goto_0
    iget-object v2, v7, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_1
    invoke-static {v2, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    iput-object v3, v7, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v2, v1, LX/0LbB;->A07:LX/0KLd;

    invoke-virtual {v2}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v15, v5, v4, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    :goto_2
    iget-object v2, v7, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v3, LX/04Hs;

    invoke-direct {v3, v2}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0MCU;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/04Hs;->A0T:Ljava/lang/String;

    iget-object v2, v7, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Hs;->A07:Ljava/lang/String;

    :cond_2
    :goto_3
    invoke-virtual {v3}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    iput-object v3, v7, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_3
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v2, LX/04Hs;

    invoke-direct {v2, v3}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v7}, LX/06Cb;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Hs;->A0S:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v7, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_5
    iget-object v0, v1, LX/0LbB;->A04:LX/0EKZ;

    iget-object v4, v0, LX/0EKZ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0EKZ;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0LbB;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0EKZ;->A03:Ljava/lang/String;

    move-object/from16 v16, p1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v4

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v12

    iget-object v5, v1, LX/0LbB;->A02:LX/041V;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v2, v1, LX/0LbB;->A01:LX/03YZ;

    iget-object v0, v1, LX/0LbB;->A07:LX/0KLd;

    iget-boolean v0, v0, LX/0KLd;->A19:Z

    const/4 v3, 0x0

    new-instance v1, LX/0EM2;

    move-object/from16 v10, p4

    move-object v6, v3

    move-object v11, v3

    move v15, v14

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/0EM2;-><init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ELZ;LX/041V;LX/0eqK;LX/06Cb;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    return-object v1

    :cond_6
    iput-object v5, v3, LX/04Hs;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/04Hs;->A0T:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, LX/06Cb;->A02()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v15, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v3, v1, LX/0LbB;->A07:LX/0KLd;

    sget-object v18, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v1, LX/0LbB;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v15}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v19

    iget-object v0, v1, LX/0LbB;->A09:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v23}, LX/0bcR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06Cb;

    move-result-object v7

    goto/16 :goto_0
.end method
