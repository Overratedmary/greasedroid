.class public LX/0aOC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/0e5Z;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aOC;->A0A:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->BWM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->BiQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CKE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CN0()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CQs()LX/0e5Z;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A06:LX/0e5Z;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CSB()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CxH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->D36()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->D7D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->D7E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aOC;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/AudienceGeoLocation;
    .locals 11

    iget-object v5, p0, LX/0aOC;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0aOC;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0aOC;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0aOC;->A00:Ljava/lang/Double;

    iget-object v1, p0, LX/0aOC;->A06:LX/0e5Z;

    iget-object v3, p0, LX/0aOC;->A01:Ljava/lang/Double;

    iget-object v8, p0, LX/0aOC;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0aOC;->A02:Ljava/lang/Integer;

    iget-object v9, p0, LX/0aOC;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/0aOC;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/AudienceGeoLocation;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/AudienceGeoLocation;-><init>(LX/0e5Z;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
