.class public final LX/0OIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Xvu;

.field public final synthetic A02:LX/03YZ;

.field public final synthetic A03:LX/041V;

.field public final synthetic A04:LX/05HK;

.field public final synthetic A05:LX/0EKZ;

.field public final synthetic A06:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A07:LX/05iG;

.field public final synthetic A08:Ljava/lang/Boolean;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Xvu;LX/03YZ;LX/041V;LX/05HK;LX/0EKZ;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p8, p0, LX/0OIE;->A07:LX/05iG;

    iput-object p5, p0, LX/0OIE;->A04:LX/05HK;

    iput-object p7, p0, LX/0OIE;->A06:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p10, p0, LX/0OIE;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0OIE;->A00:Landroid/content/Context;

    iput-object p11, p0, LX/0OIE;->A0D:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OIE;->A0F:Z

    iput-object p6, p0, LX/0OIE;->A05:LX/0EKZ;

    iput-object p4, p0, LX/0OIE;->A03:LX/041V;

    iput-object p12, p0, LX/0OIE;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/0OIE;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OIE;->A0E:Z

    iput-object p2, p0, LX/0OIE;->A01:LX/0Xvu;

    iput-object p14, p0, LX/0OIE;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0OIE;->A08:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0OIE;->A02:LX/03YZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 47

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0OIE;->A07:LX/05iG;

    if-eqz v10, :cond_2

    iget-object v5, v0, LX/0OIE;->A04:LX/05HK;

    iget-object v9, v0, LX/0OIE;->A06:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v8, v0, LX/0OIE;->A0A:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v3, v0, LX/0OIE;->A00:Landroid/content/Context;

    iget-object v5, v5, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v6

    iput-object v8, v10, LX/05iG;->A4k:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v10, LX/05iG;->A75:Z

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v3, v10, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v3, v10, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-object v7, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    invoke-static {v9, v10}, LX/0RP8;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;)V

    iput-boolean v4, v10, LX/05iG;->A6O:Z

    invoke-virtual {v6, v10, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    invoke-virtual {v6, v10, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    invoke-static {v10}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v3

    :goto_0
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v27, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3}, LX/06Cb;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v4, LX/0MCU;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v27

    :cond_0
    invoke-virtual {v3}, LX/06Cb;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v3, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    invoke-direct/range {v10 .. v46}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v4, v10}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v4

    iput-object v4, v3, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v6, v0, LX/0OIE;->A0F:Z

    iget-object v4, v0, LX/0OIE;->A05:LX/0EKZ;

    move-object/from16 v23, p1

    move-object/from16 v21, p4

    if-eqz v6, :cond_1

    iget-object v7, v4, LX/0EKZ;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0EKZ;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/0EKZ;->A03:Ljava/lang/String;

    move-object/from16 v22, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v4

    move/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v15

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v23

    iget-object v10, v0, LX/0OIE;->A03:LX/041V;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v0, LX/0OIE;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0OIE;->A0B:Ljava/lang/String;

    iget-boolean v6, v0, LX/0OIE;->A0E:Z

    iget-object v4, v0, LX/0OIE;->A01:LX/0Xvu;

    new-instance v5, LX/0KWI;

    move-object v12, v5

    move-object v14, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v12 .. v27}, LX/0EM2;-><init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ELZ;LX/041V;LX/0eqK;LX/06Cb;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    iget-object v0, v3, LX/06Cb;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v3, v5, LX/0EM2;->A03:LX/06Cb;

    iput-object v11, v5, LX/0EM2;->A02:LX/0eqK;

    iput-object v10, v5, LX/0HV1;->A01:LX/041V;

    iput-object v9, v5, LX/0EM2;->A05:Ljava/lang/Boolean;

    iput-object v8, v5, LX/0KWI;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0KWI;->A01:Ljava/lang/String;

    iput-boolean v6, v5, LX/0KWI;->A03:Z

    iput-object v4, v5, LX/0KWI;->A00:LX/0Xvu;

    :goto_1
    check-cast v5, LX/0HV1;

    return-object v5

    :cond_1
    iget-object v8, v4, LX/0EKZ;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0EKZ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0OIE;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0OIE;->A08:Ljava/lang/Boolean;

    iget-object v4, v4, LX/0EKZ;->A03:Ljava/lang/String;

    new-instance v15, LX/0ELZ;

    move-object/from16 v22, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v22 .. v31}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v23

    iget-object v4, v0, LX/0OIE;->A03:LX/041V;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v0, v0, LX/0OIE;->A02:LX/03YZ;

    new-instance v5, LX/0EM2;

    move-object v12, v5

    move-object v13, v0

    move-object v14, v11

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v22, v11

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v12 .. v27}, LX/0EM2;-><init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ELZ;LX/041V;LX/0eqK;LX/06Cb;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    goto :goto_1

    :cond_2
    iget-object v7, v0, LX/0OIE;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0OIE;->A04:LX/05HK;

    iget-object v5, v3, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0OIE;->A06:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v4, v0, LX/0OIE;->A0A:Ljava/lang/String;

    sget-object v12, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v3, v7, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v13

    iget-object v3, v0, LX/0OIE;->A0D:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object v8, v5

    move-object v9, v2

    move-object v10, v6

    invoke-static/range {v7 .. v17}, LX/0ayH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06Cb;

    move-result-object v3

    goto/16 :goto_0

    :cond_3
    const-string v0, "Invalid DirectPendingMedia object with null PendingMedia"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
