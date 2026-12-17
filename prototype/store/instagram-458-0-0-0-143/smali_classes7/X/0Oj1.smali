.class public final LX/0Oj1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07dm;

.field public final A01:LX/07je;

.field public final A02:LX/0KXg;

.field public final A03:LX/0Bos;

.field public final A04:LX/0SUt;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/07dm;LX/07je;LX/0KXg;LX/0Bos;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-static {p10}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Oj1;->A05:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iput-object p4, p0, LX/0Oj1;->A03:LX/0Bos;

    iput-object p7, p0, LX/0Oj1;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Oj1;->A04:LX/0SUt;

    iput-object p8, p0, LX/0Oj1;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Oj1;->A02:LX/0KXg;

    iput-object p9, p0, LX/0Oj1;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0Oj1;->A0A:Ljava/util/Map;

    iput-object p1, p0, LX/0Oj1;->A00:LX/07dm;

    iput-object p2, p0, LX/0Oj1;->A01:LX/07je;

    iput-object p10, p0, LX/0Oj1;->A09:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Oj1;->A03:LX/0Bos;

    iget-object v12, v2, LX/0Oj1;->A06:Ljava/lang/Integer;

    iget-object v9, v2, LX/0Oj1;->A05:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03()Ljava/util/List;

    move-result-object v18

    iget-object v8, v2, LX/0Oj1;->A04:LX/0SUt;

    iget-object v14, v2, LX/0Oj1;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0Oj1;->A02:LX/0KXg;

    iget-object v15, v2, LX/0Oj1;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v1, v2, LX/0Oj1;->A0A:Ljava/util/Map;

    iget-object v3, v2, LX/0Oj1;->A00:LX/07dm;

    iget-object v4, v2, LX/0Oj1;->A01:LX/07je;

    iget-object v0, v2, LX/0Oj1;->A09:Ljava/util/List;

    const/4 v13, 0x0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v3 .. v22}, LX/0KLK;->A0I(LX/07dm;LX/07je;LX/0KXg;LX/0Bos;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
