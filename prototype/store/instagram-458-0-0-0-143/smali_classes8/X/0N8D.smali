.class public LX/0N8D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02gl;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public final A0B:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N8D;->A0B:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BIm()Z

    move-result v0

    iput-boolean v0, p0, LX/0N8D;->A0A:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BoP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Boz()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clh()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A00:LX/02gl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Cli()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DU3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DUX()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Df0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N8D;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/MediaVCRTappableData;
    .locals 12

    iget-boolean v11, p0, LX/0N8D;->A0A:Z

    iget-object v4, p0, LX/0N8D;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0N8D;->A01:Ljava/lang/Double;

    iget-object v1, p0, LX/0N8D;->A00:LX/02gl;

    iget-object v5, p0, LX/0N8D;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0N8D;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0N8D;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0N8D;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0N8D;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0N8D;->A02:Ljava/lang/Double;

    iget-object v10, p0, LX/0N8D;->A09:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/MediaVCRTappableData;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
