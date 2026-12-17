.class public final LX/0M3k;
.super LX/0Nu0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0M2x;

    invoke-direct {v0}, LX/0M2x;-><init>()V

    invoke-direct {p0, v0}, LX/0Nu0;-><init>(LX/0Eqz;)V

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

.method public final CU7()F
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    return v0
.end method

.method public final Cb2()F
    .locals 1

    const/high16 v0, 0x40e00000    # 7.0f

    return v0
.end method
