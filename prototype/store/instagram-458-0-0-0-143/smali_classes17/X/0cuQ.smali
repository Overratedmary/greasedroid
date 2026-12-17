.class public final LX/0cuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgh;


# instance fields
.field public final synthetic A00:LX/0aJ7;

.field public final synthetic A01:LX/0XHK;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aJ7;LX/0XHK;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0cuQ;->A01:LX/0XHK;

    iput-object p3, p0, LX/0cuQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0cuQ;->A00:LX/0aJ7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBB(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FWO(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FXr(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FXs(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final synthetic GGF()V
    .locals 0

    return-void
.end method

.method public final synthetic GGG(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGH(LX/0atz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGI(LX/037O;LX/0atz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGJ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGL(LX/0bNH;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGM(LX/0au3;LX/0bNH;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GLS(LX/0ak6;)V
    .locals 0

    return-void
.end method

.method public final synthetic GNo(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final GOR(LX/0ag5;)V
    .locals 0

    return-void
.end method

.method public final GVi()V
    .locals 4

    iget-object v0, p0, LX/0cuQ;->A01:LX/0XHK;

    iget-object v3, v0, LX/0XHK;->A02:LX/0ad5;

    iget-object v2, p0, LX/0cuQ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0shf;

    invoke-direct {v0, v2, v3, v1}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0ad5;->A00(LX/0ad5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GVk(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cuQ;->A01:LX/0XHK;

    iget-object v4, v0, LX/0XHK;->A02:LX/0ad5;

    iget-object v3, p0, LX/0cuQ;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0V18;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0ad5;->A00(LX/0ad5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GVl(F)V
    .locals 0

    return-void
.end method

.method public final GVm()V
    .locals 0

    return-void
.end method

.method public final synthetic GVo(LX/0Cpv;LX/0DR1;Z)V
    .locals 3

    iget-object v0, p0, LX/0cuQ;->A01:LX/0XHK;

    iget-object v2, v0, LX/0XHK;->A02:LX/0ad5;

    iget-object v1, p0, LX/0cuQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0XHK;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0ad5;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GVs(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;Ljava/util/List;Z)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/037O;

    if-eqz v7, :cond_1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cuQ;->A01:LX/0XHK;

    iget-object v10, v1, LX/0cuQ;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0cuQ;->A00:LX/0aJ7;

    iget-object v9, v0, LX/0XHK;->A02:LX/0ad5;

    iget-wide v0, v7, LX/037O;->A0G:J

    iget-wide v4, v7, LX/037O;->A0D:J

    long-to-float v11, v4

    iget-wide v4, v7, LX/037O;->A0C:J

    long-to-float v2, v4

    div-float/2addr v11, v2

    new-instance v8, LX/1Lgz;

    move v12, v3

    move-wide v13, v0

    invoke-direct/range {v8 .. v14}, LX/1Lgz;-><init>(Ljava/lang/Object;Ljava/lang/String;FIJ)V

    invoke-static {v9, v10, v8}, LX/0ad5;->A00(LX/0ad5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v7, LX/037O;->A0K:Ljava/io/File;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0aJ7;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    const/4 v7, 0x0

    invoke-static {v5, v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/io/File;Ljava/lang/Integer;)LX/0UrR;

    move-result-object v0

    iget-object v2, v0, LX/0UrR;->A01:LX/08Ls;

    iget-object v1, v0, LX/0UrR;->A00:LX/05oB;

    iget-object v0, v6, LX/0aJ7;->A01:LX/0UrH;

    iget-object v0, v0, LX/0UrH;->A01:LX/0aVQ;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0UrH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0UrH;->A02:LX/08Ls;

    iput-object v1, v11, LX/0UrH;->A00:LX/05oB;

    iput-object v0, v11, LX/0UrH;->A01:LX/0aVQ;

    iput-object v7, v11, LX/0UrH;->A03:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0beA;

    const/16 v16, 0x3fb

    const/16 v19, 0x1

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v7 .. v19}, LX/0beA;->A00(LX/0VzU;LX/0Y7M;LX/0beA;LX/0Y0j;LX/0UrH;LX/0UrH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0beA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final GVz(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final GW3(F)V
    .locals 4

    iget-object v2, p0, LX/0cuQ;->A00:LX/0aJ7;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0aJ7;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0H:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0aJ7;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    move v1, p1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final GW5()V
    .locals 0

    return-void
.end method

.method public final GW8(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic GZ3(Ljava/util/List;)V
    .locals 0

    return-void
.end method
