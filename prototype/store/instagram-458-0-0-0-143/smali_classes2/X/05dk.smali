.class public LX/05dk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public final A0A:LX/0Gfl;


# direct methods
.method public constructor <init>(LX/0Gfl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05dk;->A0A:LX/0Gfl;

    invoke-interface {p1}, LX/0Gfl;->B8U()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A09:Ljava/util/List;

    invoke-interface {p1}, LX/0Gfl;->B9i()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, LX/0Gfl;->Bmm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0Gfl;->Bmn()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Gfl;->C3P()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Gfl;->EIq()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Gfl;->CbS()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Gfl;->DIa()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Gfl;->DIo()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A07:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Gfl;->DIp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/05dk;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method


# virtual methods
.method public final A00()LX/02ez;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v10, p0, LX/05dk;->A09:Ljava/util/List;

    iget-object v1, p0, LX/05dk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, p0, LX/05dk;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/05dk;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/05dk;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/05dk;->A02:Ljava/lang/Boolean;

    iget-object v6, p0, LX/05dk;->A05:Ljava/lang/Integer;

    iget-object v7, p0, LX/05dk;->A06:Ljava/lang/Integer;

    iget-object v8, p0, LX/05dk;->A07:Ljava/lang/Integer;

    iget-object v2, p0, LX/05dk;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/02ez;

    invoke-direct/range {v0 .. v10}, LX/02ez;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
