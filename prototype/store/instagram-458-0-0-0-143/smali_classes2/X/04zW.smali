.class public final LX/04zW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04zW;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04zW;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    iput v0, p0, LX/04zW;->A01:I

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    iput v0, p0, LX/04zW;->A00:I

    invoke-interface {p1}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04zW;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04zW;->A02:Ljava/lang/Boolean;

    instance-of v1, p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/04zW;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->DQB()LX/02ey;

    move-result-object v0

    iget-boolean v0, v0, LX/02ey;->A00:Z

    iput-boolean v0, p0, LX/04zW;->A07:Z

    return-void
.end method
