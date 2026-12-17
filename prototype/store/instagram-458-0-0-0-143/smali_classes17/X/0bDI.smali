.class public final LX/0bDI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/02be;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02be;->A00:LX/02be;

    iput-object v0, p0, LX/0bDI;->A01:LX/02be;

    return-void
.end method

.method public static final A00(LX/0bNg;LX/0bDI;F)LX/0afh;
    .locals 6

    iget v1, p1, LX/0bDI;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v1, p2, v0}, LX/0bff;->A03(LX/0bNg;FFF)LX/0afh;

    move-result-object v4

    iget-object v5, p1, LX/0bDI;->A01:LX/02be;

    invoke-virtual {v5}, LX/05QA;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bNg;->A03:Ljava/util/List;

    iget v0, v5, LX/05QA;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ah3;

    if-eqz v2, :cond_0

    iget v0, v5, LX/05QA;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ah3;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ah3;->A01:LX/0m0E;

    iget v2, v0, LX/0m0E;->A01:F

    iget-object v0, v1, LX/0ah3;->A01:LX/0m0E;

    iget v1, v0, LX/0m0E;->A01:F

    new-instance v0, LX/0afh;

    invoke-direct {v0, v3, v2, v1}, LX/0afh;-><init>(LX/0afh;FF)V

    move-object v3, v0

    :cond_0
    iget v2, v4, LX/0afh;->A00:F

    iget v1, v4, LX/0afh;->A01:F

    new-instance v0, LX/0afh;

    invoke-direct {v0, v3, v2, v1}, LX/0afh;-><init>(LX/0afh;FF)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0bNg;FF)LX/0afh;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput p2, p0, LX/0bDI;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3, v0}, LX/0bff;->A03(LX/0bNg;FFF)LX/0afh;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0bNg;->A05(LX/0afh;)LX/02be;

    move-result-object v0

    iput-object v0, p0, LX/0bDI;->A01:LX/02be;

    invoke-static {p1, p0, p3}, LX/0bDI;->A00(LX/0bNg;LX/0bDI;F)LX/0afh;

    move-result-object v0

    return-object v0
.end method
