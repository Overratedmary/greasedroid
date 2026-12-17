.class public final LX/0FI1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPi;


# instance fields
.field public A00:LX/0W0n;

.field public A01:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const/4 v0, 0x3

    new-instance v2, LX/0HGZ;

    invoke-direct {v2, v0}, LX/0HGZ;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FI1;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AEp()Z
    .locals 3

    iget-object v2, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const v1, 0x5ddeeffe

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x645cd874

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B1e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final B4y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A01:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6o()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6z()LX/0Fde;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BwI()LX/0Fde;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BCu()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BWm()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final BWq()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final BhL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bi4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final BzF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BzF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C8j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final synthetic CEN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQQ()LX/0W0n;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A00:LX/0W0n;

    return-object v0
.end method

.method public final CdZ()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 10

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D05()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BcR()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0FI1;->B4y()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {p0}, LX/0FI1;->Dm3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, LX/0FI1;->B6z()LX/0Fde;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Cwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cwu()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CxC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGy()LX/0L7C;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DH1()LX/0FkY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DRk()LX/06bg;
    .locals 1

    sget-object v0, LX/06bg;->A07:LX/06bg;

    return-object v0
.end method

.method public final synthetic DTC()F
    .locals 2

    invoke-virtual {p0}, LX/0FI1;->B6z()LX/0Fde;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Fdd;->A00:F

    :cond_0
    return v1
.end method

.method public final DTF()I
    .locals 2

    invoke-virtual {p0}, LX/0FI1;->Dm3()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/0FI1;->DTC()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final Dm1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dm3()I
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DmI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D05()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DnW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DnW()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dou()Lcom/instagram/music/common/model/AudioType;
    .locals 1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    return-object v0
.end method

.method public final EAQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJH()Z
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->EJH()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EN6()Z
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ()Z
    .locals 1

    iget-object v0, p0, LX/0FI1;->A00:LX/0W0n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EcV()Z
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->EcX()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H9q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FI1;->A02:Ljava/lang/String;

    return-void
.end method

.method public final HAG(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V
    .locals 0

    iput-object p1, p0, LX/0FI1;->A01:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    return-void
.end method

.method public final HC4()V
    .locals 0

    return-void
.end method

.method public final HNX(LX/0W0n;)V
    .locals 0

    iput-object p1, p0, LX/0FI1;->A00:LX/0W0n;

    return-void
.end method

.method public final synthetic HUj(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 0

    return-void
.end method

.method public final HXW(LX/0L5b;)V
    .locals 0

    return-void
.end method

.method public final HXX(LX/0Fk4;)V
    .locals 0

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
