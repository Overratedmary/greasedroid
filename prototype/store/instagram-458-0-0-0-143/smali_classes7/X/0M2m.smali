.class public final LX/0M2m;
.super LX/0Nu0;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0M2x;

    invoke-direct {v1}, LX/0M2x;-><init>()V

    const-string v0, "Eraser"

    invoke-direct {p0, v0}, LX/0PKm;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Nu0;->A01:LX/0Eqz;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0Nu0;->A00:F

    sget-object v0, LX/0M2e;->A08:LX/0M2e;

    iput-object v0, p0, LX/0Nu0;->A04:LX/0M2e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Nu0;->A00(F)V

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, LX/0PKm;->H9u(I)V

    sget-object v0, LX/0M2e;->A06:LX/0M2e;

    iput-object v0, p0, LX/0Nu0;->A04:LX/0M2e;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/0M2m;->A01:F

    const/high16 v0, 0x42a00000    # 80.0f

    iput v0, p0, LX/0M2m;->A00:F

    return-void
.end method


# virtual methods
.method public final AdC()LX/0tuO;
    .locals 1

    iget v0, p0, LX/0PKm;->A00:F

    iput v0, p0, LX/0PKm;->A01:F

    invoke-super {p0}, LX/0Nu0;->AdC()LX/0tuO;

    move-result-object v0

    return-object v0
.end method

.method public final B2i()I
    .locals 1

    const/16 v0, 0xff

    return v0
.end method

.method public final BBo()LX/0M2e;
    .locals 1

    sget-object v0, LX/0M2e;->A06:LX/0M2e;

    return-object v0
.end method

.method public final BEz()Ljava/lang/String;
    .locals 1

    const-string v0, "Eraser"

    return-object v0
.end method

.method public final CU7()F
    .locals 1

    iget v0, p0, LX/0M2m;->A00:F

    return v0
.end method

.method public final Cb2()F
    .locals 1

    iget v0, p0, LX/0M2m;->A01:F

    return v0
.end method

.method public final EE5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HAu(LX/0M2e;)V
    .locals 0

    invoke-super {p0, p1}, LX/0Nu0;->HAu(LX/0M2e;)V

    return-void
.end method

.method public final HCy(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-super {p0, v0}, LX/0Nu0;->HCy(I)V

    return-void
.end method
