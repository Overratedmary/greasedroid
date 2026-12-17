.class public LX/0Nu0;
.super LX/0PKm;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Eqz;

.field public A02:LX/0tuO;

.field public A03:LX/0M2b;

.field public A04:LX/0M2e;


# direct methods
.method public constructor <init>(LX/0Eqz;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0PKm;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Nu0;->A01:LX/0Eqz;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Nu0;->A00:F

    sget-object v0, LX/0M2e;->A08:LX/0M2e;

    iput-object v0, p0, LX/0Nu0;->A04:LX/0M2e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 2

    iput p1, p0, LX/0Nu0;->A00:F

    iget-object v1, p0, LX/0Nu0;->A03:LX/0M2b;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Nu0;->A04:LX/0M2e;

    iput-object v0, v1, LX/0M2b;->A01:LX/0M2e;

    iput p1, v1, LX/0M2b;->A00:F

    :cond_0
    return-void
.end method

.method public AdC()LX/0tuO;
    .locals 1

    iget-object v0, p0, LX/0Nu0;->A03:LX/0M2b;

    if-eqz v0, :cond_0

    new-instance v0, LX/0gYR;

    invoke-direct {v0, p0}, LX/0gYR;-><init>(LX/0Nu0;)V

    invoke-virtual {v0, p0}, LX/0nXk;->A01(LX/0Eqz;)V

    return-object v0

    :cond_0
    const-string v0, "backed brush can\'t make a mark without a backing"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BUu()LX/0Epx;
    .locals 1

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0}, LX/0Eqz;->BUu()LX/0Epx;

    move-result-object v0

    return-object v0
.end method

.method public final Dlp(LX/02JP;Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0, p1, p2}, LX/0Eqz;->Dlp(LX/02JP;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EEw(LX/0Epx;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0, p1}, LX/0Eqz;->EEw(LX/0Epx;)V

    return-void
.end method

.method public final H9u(I)V
    .locals 1

    iput p1, p0, LX/0PKm;->A02:I

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0, p1}, LX/0Eqz;->H9u(I)V

    return-void
.end method

.method public HAd(Landroid/graphics/Point;)V
    .locals 5

    invoke-super {p0, p1}, LX/0PKm;->HAd(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0}, LX/0Eqz;->BUu()LX/0Epx;

    move-result-object v4

    iget-object v0, p0, LX/0Nu0;->A03:LX/0M2b;

    if-nez v0, :cond_0

    iget v3, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    mul-int v0, v3, v2

    if-lez v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v1, LX/0M2b;

    invoke-direct {v1, v4, v3, v2}, LX/0M2b;-><init>(LX/0Epx;II)V

    iput-object v1, p0, LX/0Nu0;->A03:LX/0M2b;

    iget-object v0, p0, LX/0Nu0;->A04:LX/0M2e;

    iput-object v0, v1, LX/0M2b;->A01:LX/0M2e;

    iget v0, p0, LX/0Nu0;->A00:F

    iput v0, v1, LX/0M2b;->A00:F

    invoke-virtual {v1}, LX/0M2b;->A02()V

    :cond_0
    return-void
.end method

.method public HAu(LX/0M2e;)V
    .locals 1

    iput-object p1, p0, LX/0PKm;->A06:LX/0M2e;

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0, p1}, LX/0Eqz;->HAu(LX/0M2e;)V

    return-void
.end method

.method public HCy(I)V
    .locals 1

    iput p1, p0, LX/0PKm;->A03:I

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0, p1}, LX/0Eqz;->HCy(I)V

    return-void
.end method

.method public final HNm([F)V
    .locals 1

    iput-object p1, p0, LX/0PKm;->A07:[F

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0, p1}, LX/0Eqz;->HNm([F)V

    return-void
.end method

.method public final HYs(F)V
    .locals 1

    iput p1, p0, LX/0PKm;->A00:F

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0, p1}, LX/0Eqz;->HYs(F)V

    return-void
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0}, LX/0Eqz;->isValid()Z

    move-result v0

    return v0
.end method
