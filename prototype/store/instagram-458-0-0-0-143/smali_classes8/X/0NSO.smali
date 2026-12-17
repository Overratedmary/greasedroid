.class public final LX/0NSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NSO;->$t:I

    iput-object p2, p0, LX/0NSO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NSO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NSO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 33

    move-object/from16 v7, p0

    iget v1, v7, LX/0NSO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x330ff405

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v7, LX/0NSO;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v7, LX/0NSO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aam;

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06oe;->CQR()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;->CN1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;->CSC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;->CGz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/api/schemas/LocationDict;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    invoke-direct/range {v8 .. v32}, Lcom/instagram/api/schemas/LocationDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/04HK;

    invoke-direct {v1, v8}, LX/03VU;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iput-object v0, v1, LX/03VU;->A0A:Ljava/lang/Long;

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0K:Ljava/lang/String;

    iput-object v4, v1, LX/03VU;->A01:Ljava/lang/Double;

    iput-object v2, v1, LX/03VU;->A02:Ljava/lang/Double;

    invoke-virtual {v1}, LX/03VU;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-interface {v7, v6, v0}, LX/0aam;->Flf(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/venue/Venue;)V

    :cond_0
    const v0, 0x630d879a

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x447e9c62

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v7, LX/0NSO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DxJ;

    iget-object v0, v7, LX/0NSO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KS1;

    iget-boolean v0, v0, LX/0KS1;->A06:Z

    invoke-virtual {v1, v0}, LX/0DxJ;->A0Y(Z)LX/0KS1;

    move-result-object v0

    iget-boolean v0, v0, LX/0KS1;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0NSO;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const v0, 0xe7e03cb

    goto :goto_0

    :cond_3
    const v0, 0xac8012c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v7, LX/0NSO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M4B;

    iget-object v0, v6, LX/0M4B;->A05:LX/0Cvy;

    if-eqz v0, :cond_5

    iget-boolean v5, v0, LX/0Cvy;->A1U:Z

    xor-int/lit8 v4, v5, 0x1

    iput-boolean v4, v0, LX/0Cvy;->A1U:Z

    iget-object v2, v7, LX/0NSO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N3g;

    iget-object v0, v2, LX/0N3g;->A00:LX/0HwS;

    iget-object v1, v0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0N3g;->A01:LX/0Agc;

    iget-object v0, v0, LX/0Agc;->A05:LX/0Agh;

    iget-object v0, v0, LX/0Agh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_4
    iget-object v0, v7, LX/0NSO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HwS;

    invoke-static {v0, v6}, LX/0HwS;->A02(LX/0HwS;LX/0M4B;)V

    iget-object v2, v0, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v2, :cond_5

    if-nez v5, :cond_6

    iget-object v0, v0, LX/0HwS;->A0D:LX/0Agh;

    iget-object v0, v0, LX/0Agh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    :goto_1
    invoke-virtual {v2, v0}, LX/03Pd;->A0W(F)V

    :cond_5
    const v0, 0x34e779ec

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
