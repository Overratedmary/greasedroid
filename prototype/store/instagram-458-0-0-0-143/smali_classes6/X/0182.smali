.class public LX/0182;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01mS;

.field public A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A03:LX/02gl;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public final A0A:Lcom/instagram/api/schemas/SocialContextInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0182;->A0A:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0182;->A06:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0182;->A07:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0182;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRJ()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    iput-object v0, p0, LX/0182;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRO()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0182;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRP()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0182;->A03:LX/02gl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRQ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0182;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v0

    iput-object v0, p0, LX/0182;->A01:LX/01mS;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v0

    iput v0, p0, LX/0182;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0182;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/SocialContextInfo;
    .locals 11

    iget-object v6, p0, LX/0182;->A06:Ljava/util/List;

    iget-object v7, p0, LX/0182;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0182;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0182;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v8, p0, LX/0182;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0182;->A03:LX/02gl;

    iget-object v9, p0, LX/0182;->A09:Ljava/util/List;

    iget-object v1, p0, LX/0182;->A01:LX/01mS;

    iget v10, p0, LX/0182;->A00:I

    iget-object v4, p0, LX/0182;->A04:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/SocialContextInfo;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/SocialContextInfo;-><init>(LX/01mS;Lcom/instagram/api/schemas/TextWithEntitiesIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method
