.class public final LX/0ZTZ;
.super LX/0GVW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01GW;LX/0iJz;I)V
    .locals 2

    iput p3, p0, LX/0ZTZ;->$t:I

    iput-object p1, p0, LX/0ZTZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZTZ;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v0, v1}, LX/0GVW;-><init>(J)V

    return-void
.end method

.method public constructor <init>(LX/01GW;LX/0iLz;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ZTZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ZTZ;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ZTZ;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const-wide/16 v0, 0x3e8

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, v1}, LX/0GVW;-><init>(J)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/0ZTZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v8, v2, LX/0ZTZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/01GW;

    iget-object v14, v8, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v14, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ZTZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iJz;

    iget-object v1, v0, LX/0iJz;->A0C:LX/09IL;

    const/4 v9, 0x0

    iget-object v0, v8, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    iget-object v6, v0, LX/0Hzn;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Hzn;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0Hzn;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0Hzn;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Hzn;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0Hzn;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-object v7, v1, LX/09IL;->A00:LX/0Msn;

    if-eqz v7, :cond_0

    move-object v10, v7

    check-cast v10, LX/0slo;

    iget-object v0, v8, LX/01GW;->A0J:LX/01GQ;

    iget-object v1, v0, LX/01GQ;->A00:Ljava/lang/String;

    check-cast v7, LX/0Mtw;

    invoke-interface {v7}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v8, LX/01GW;->A06:LX/07MD;

    iget-object v13, v0, LX/07MD;->A02:LX/03Yl;

    iget-object v0, v14, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v11

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-interface/range {v10 .. v26}, LX/0slo;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0ZTZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iLz;

    iget-object v5, v0, LX/0iLz;->A08:LX/0hvq;

    iget-object v1, v2, LX/0ZTZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GW;

    const/4 v2, 0x0

    iget-object v6, v5, LX/0hvq;->A01:LX/0ZOG;

    iget-object v0, v1, LX/01GW;->A0M:LX/0LKA;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0LKA;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0WMq;->A03:LX/0WMq;

    invoke-virtual {v6, v0, v3}, LX/0ZOG;->A02(LX/0WMq;Ljava/lang/String;)V

    iget-object v3, v1, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    iget-object v10, v0, LX/0Hzn;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0Hzn;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0Hzn;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0Hzn;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0Hzn;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0Hzn;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0hvq;->A00:LX/0slo;

    move-object v0, v3

    check-cast v0, LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v15, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object v0, v3

    check-cast v0, LX/0Mtw;

    invoke-interface {v0}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v1, LX/01GW;->A06:LX/07MD;

    iget-object v6, v0, LX/07MD;->A02:LX/03Yl;

    const/4 v4, 0x0

    move-object v5, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-interface/range {v3 .. v19}, LX/0slo;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method
