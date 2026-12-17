.class public LX/0Q5a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/SpritesheetInfo;

.field public A01:Lcom/instagram/model/mediasize/ImageInfo;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public final A0B:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q5a;->A0B:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->C4r()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->ELu()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CX9()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->Clo()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CmG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->DiG()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->Dv8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->DvE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->DwN()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Q5a;->A0A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;
    .locals 12

    iget-object v3, p0, LX/0Q5a;->A02:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0Q5a;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Q5a;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v4, p0, LX/0Q5a;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Q5a;->A04:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Q5a;->A05:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Q5a;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Q5a;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    iget-object v9, p0, LX/0Q5a;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0Q5a;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/0Q5a;->A0A:Ljava/util/List;

    new-instance v0, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;-><init>(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
