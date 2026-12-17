.class public LX/0PnJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LG3;

.field public A01:LX/0OfE;

.field public A02:Lcom/instagram/api/schemas/FundRaiserIntf;

.field public A03:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

.field public A04:Lcom/instagram/api/schemas/IgLiveDimensions;

.field public A05:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

.field public A06:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

.field public A07:LX/02gl;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Double;

.field public A0N:Ljava/lang/Double;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Long;

.field public A0V:Ljava/lang/Long;

.field public A0W:Ljava/lang/Long;

.field public A0X:Ljava/lang/Long;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/List;

.field public A0n:Ljava/util/List;

.field public A0o:Ljava/util/List;

.field public A0p:Ljava/util/List;

.field public A0q:Ljava/util/List;

.field public final A0r:Lcom/instagram/api/schemas/BroadcastIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BroadcastIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PnJ;->A0r:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEe()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A03:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0Y:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A07:LX/02gl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0Z:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BLs()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A02:Lcom/instagram/api/schemas/FundRaiserIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BPG()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0l:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BT1()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0m:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BaF()LX/0OfE;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A01:LX/0OfE;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0c:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0d:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0e:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bgf()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A04:Lcom/instagram/api/schemas/IgLiveDimensions;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BtY()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C1d()LX/0LG3;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A00:LX/0LG3;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C2e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0n:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C5k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0f:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C8D()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0U:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CCx()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0V:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CEv()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0A:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CIB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0B:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->EPP()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0C:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ETC()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0D:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ETD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0E:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ETE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0F:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->EVb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0G:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->EWn()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0O:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Edh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0H:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CPz()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0W:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CVW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0g:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A06:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CcJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0h:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Ce5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0I:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ClN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0i:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D1W()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0P:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D2O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0j:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D3I()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0Q:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DBC()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0X:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DHe()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0R:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DMe()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0J:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DNz()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DTS()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0o:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DYB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0k:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Daf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dle()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0S:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dqb()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0p:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dsv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A05:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DvJ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0M:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx8()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0N:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx9()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0q:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PnJ;->A0T:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/Broadcast;
    .locals 79

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PnJ;->A03:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0PnJ;->A0Y:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0PnJ;->A07:LX/02gl;

    move-object/from16 v77, v1

    iget-object v1, v0, LX/0PnJ;->A0Z:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0PnJ;->A0a:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0PnJ;->A02:Lcom/instagram/api/schemas/FundRaiserIntf;

    move-object/from16 v76, v1

    iget-object v1, v0, LX/0PnJ;->A0l:Ljava/util/List;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0PnJ;->A0m:Ljava/util/List;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0PnJ;->A0b:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0PnJ;->A01:LX/0OfE;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/0PnJ;->A0c:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0PnJ;->A0d:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0PnJ;->A0e:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0PnJ;->A04:Lcom/instagram/api/schemas/IgLiveDimensions;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/0PnJ;->A08:Ljava/lang/Boolean;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0PnJ;->A00:LX/0LG3;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/0PnJ;->A0n:Ljava/util/List;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0PnJ;->A0f:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0PnJ;->A09:Ljava/lang/Boolean;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0PnJ;->A0U:Ljava/lang/Long;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0PnJ;->A0V:Ljava/lang/Long;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0PnJ;->A0A:Ljava/lang/Boolean;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0PnJ;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0PnJ;->A0C:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0PnJ;->A0D:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0PnJ;->A0E:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0PnJ;->A0F:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0PnJ;->A0G:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0PnJ;->A0O:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0PnJ;->A0H:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0PnJ;->A0W:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0PnJ;->A0g:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0PnJ;->A06:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0PnJ;->A0h:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0PnJ;->A0I:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0PnJ;->A0i:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0PnJ;->A0P:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0PnJ;->A0j:Ljava/lang/String;

    iget-object v14, v0, LX/0PnJ;->A0Q:Ljava/lang/Integer;

    iget-object v13, v0, LX/0PnJ;->A0X:Ljava/lang/Long;

    iget-object v12, v0, LX/0PnJ;->A0R:Ljava/lang/Integer;

    iget-object v11, v0, LX/0PnJ;->A0J:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0PnJ;->A0K:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0PnJ;->A0o:Ljava/util/List;

    iget-object v8, v0, LX/0PnJ;->A0k:Ljava/lang/String;

    iget-object v7, v0, LX/0PnJ;->A0L:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0PnJ;->A0S:Ljava/lang/Integer;

    iget-object v5, v0, LX/0PnJ;->A0p:Ljava/util/List;

    iget-object v4, v0, LX/0PnJ;->A05:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    iget-object v3, v0, LX/0PnJ;->A0M:Ljava/lang/Double;

    iget-object v2, v0, LX/0PnJ;->A0N:Ljava/lang/Double;

    iget-object v1, v0, LX/0PnJ;->A0q:Ljava/util/List;

    iget-object v0, v0, LX/0PnJ;->A0T:Ljava/lang/Integer;

    new-instance v16, Lcom/instagram/api/schemas/Broadcast;

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v24

    move-object/from16 v35, v19

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v25

    move-object/from16 v42, v17

    move-object/from16 v43, v14

    move-object/from16 v44, v12

    move-object/from16 v45, v6

    move-object/from16 v46, v0

    move-object/from16 v49, v22

    move-object/from16 v50, v13

    move-object/from16 v59, v21

    move-object/from16 v60, v20

    move-object/from16 v61, v18

    move-object/from16 v62, v15

    move-object/from16 v63, v8

    move-object/from16 v67, v9

    move-object/from16 v68, v5

    move-object/from16 v69, v1

    move-object/from16 v17, v72

    move-object/from16 v18, v75

    move-object/from16 v19, v76

    move-object/from16 v20, v78

    move-object/from16 v21, v74

    move-object/from16 v22, v4

    move-object/from16 v24, v77

    move-object/from16 v25, v73

    move-object/from16 v26, v71

    move-object/from16 v27, v70

    invoke-direct/range {v16 .. v69}, Lcom/instagram/api/schemas/Broadcast;-><init>(LX/0LG3;LX/0OfE;Lcom/instagram/api/schemas/FundRaiserIntf;Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;Lcom/instagram/api/schemas/IgLiveDimensions;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method
