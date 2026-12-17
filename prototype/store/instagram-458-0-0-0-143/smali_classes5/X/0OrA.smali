.class public final LX/0OrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAY;


# instance fields
.field public final A00:LX/0TAY;

.field public final A01:Z

.field public final A02:[F


# direct methods
.method public constructor <init>(LX/0TAY;[FZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OrA;->A00:LX/0TAY;

    iput-object p2, p0, LX/0OrA;->A02:[F

    iput-boolean p3, p0, LX/0OrA;->A01:Z

    return-void
.end method


# virtual methods
.method public final BMJ(I)LX/0TAY;
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0, p1}, LX/0TAY;->BMJ(I)LX/0TAY;

    move-result-object v0

    return-object v0
.end method

.method public final BMY()I
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->BMY()I

    move-result v0

    return v0
.end method

.method public final CNG()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->CNG()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D8L()LX/06f5;
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->D8L()LX/06f5;

    move-result-object v0

    return-object v0
.end method

.method public final E0u(I)I
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0, p1}, LX/0TAY;->E0u(I)I

    move-result v0

    return v0
.end method

.method public final E1A(I)I
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0, p1}, LX/0TAY;->E1A(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 4

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getHeight()I

    move-result v3

    iget-object v2, p0, LX/0OrA;->A02:[F

    const/4 v0, 0x0

    aget v1, v2, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x3

    aget v1, v2, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method

.method public final getPaddingBottom()I
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 5

    iget-object v0, p0, LX/0OrA;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getWidth()I

    move-result v4

    iget-object v3, p0, LX/0OrA;->A02:[F

    iget-boolean v2, p0, LX/0OrA;->A01:Z

    if-nez v2, :cond_3

    const/4 v0, 0x5

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v4, v0

    if-eqz v2, :cond_2

    const/4 v0, 0x5

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_2
    const/4 v0, 0x2

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method
