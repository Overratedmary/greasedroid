.class public final LX/0FhU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

.field public final A01:LX/07qZ;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;LX/07qZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FhU;->A01:LX/07qZ;

    iput-object p4, p0, LX/0FhU;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0FhU;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0FhU;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iput-object p6, p0, LX/0FhU;->A05:Ljava/util/Set;

    iput-boolean p7, p0, LX/0FhU;->A07:Z

    iput-boolean p8, p0, LX/0FhU;->A06:Z

    iput-boolean p9, p0, LX/0FhU;->A09:Z

    iput-boolean p10, p0, LX/0FhU;->A0A:Z

    iput-boolean p11, p0, LX/0FhU;->A08:Z

    iput-object p5, p0, LX/0FhU;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FhU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FhU;

    iget-object v1, p0, LX/0FhU;->A01:LX/07qZ;

    iget-object v0, p1, LX/0FhU;->A01:LX/07qZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FhU;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FhU;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FhU;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FhU;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FhU;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iget-object v0, p1, LX/0FhU;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FhU;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0FhU;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FhU;->A07:Z

    iget-boolean v0, p1, LX/0FhU;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FhU;->A06:Z

    iget-boolean v0, p1, LX/0FhU;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FhU;->A09:Z

    iget-boolean v0, p1, LX/0FhU;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FhU;->A0A:Z

    iget-boolean v0, p1, LX/0FhU;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FhU;->A08:Z

    iget-boolean v0, p1, LX/0FhU;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FhU;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0FhU;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FhU;->A01:LX/07qZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FhU;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FhU;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FhU;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FhU;->A05:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FhU;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FhU;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FhU;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FhU;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FhU;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FhU;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
