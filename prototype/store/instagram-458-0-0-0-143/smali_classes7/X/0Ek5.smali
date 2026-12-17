.class public final LX/0Ek5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMi;


# instance fields
.field public A00:LX/0QMi;

.field public final A01:LX/0Ek6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ek6;

    invoke-direct {v0}, LX/0Ek6;-><init>()V

    iput-object v0, p0, LX/0Ek5;->A01:LX/0Ek6;

    return-void
.end method


# virtual methods
.method public final A00(FFFIIII)V
    .locals 2

    iget-object v1, p0, LX/0Ek5;->A01:LX/0Ek6;

    iget v0, v1, LX/0Ek6;->A05:I

    if-ne v0, p4, :cond_0

    iget v0, v1, LX/0Ek6;->A06:I

    if-ne v0, p5, :cond_0

    iget v0, v1, LX/0Ek6;->A04:I

    if-ne v0, p6, :cond_0

    iget v0, v1, LX/0Ek6;->A03:I

    if-ne v0, p7, :cond_0

    iget v0, v1, LX/0Ek6;->A01:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, v1, LX/0Ek6;->A02:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, v1, LX/0Ek6;->A00:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p4, v1, LX/0Ek6;->A05:I

    iput p5, v1, LX/0Ek6;->A06:I

    iput p6, v1, LX/0Ek6;->A04:I

    iput p7, v1, LX/0Ek6;->A03:I

    iput p1, v1, LX/0Ek6;->A01:F

    iput p2, v1, LX/0Ek6;->A02:F

    iput p3, v1, LX/0Ek6;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MC3;->A08:Z

    return-void
.end method

.method public final BQB()I
    .locals 1

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->BQB()I

    move-result v0

    return v0
.end method

.method public final BgG()I
    .locals 1

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->BgG()I

    move-result v0

    return v0
.end method

.method public final C73()LX/0Zq7;
    .locals 1

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->C73()LX/0Zq7;

    move-result-object v0

    return-object v0
.end method

.method public final Cmd()I
    .locals 1

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->Cmd()I

    move-result v0

    return v0
.end method

.method public final Dj9()LX/0R8S;
    .locals 1

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->Dj9()LX/0R8S;

    move-result-object v0

    return-object v0
.end method

.method public final Dxr()LX/0L8k;
    .locals 10

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Ek5;->A01:LX/0Ek6;

    iget-object v0, v1, LX/0L8k;->A03:[F

    invoke-virtual {v2, v0}, LX/0MC3;->HAf([F)V

    iget v3, v1, LX/0L8k;->A01:I

    iget v4, v1, LX/0L8k;->A00:I

    const/4 v7, 0x0

    move v5, v3

    move v6, v4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v2 .. v9}, LX/0MC3;->HuP(IIIIIZZ)V

    :cond_0
    iget-object v0, p0, LX/0Ek5;->A01:LX/0Ek6;

    invoke-virtual {v0}, LX/0MC3;->Dxr()LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final EPy()Z
    .locals 1

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->EPy()Z

    move-result v0

    return v0
.end method

.method public final EYB()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->EYB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ea4()Z
    .locals 1

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->Ea4()Z

    move-result v0

    return v0
.end method

.method public final getTexture()LX/0LFP;
    .locals 1

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0Ek5;->A00:LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
