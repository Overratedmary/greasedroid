.class public final LX/0foB;
.super LX/0X8I;
.source ""

# interfaces
.implements LX/0ufd;
.implements LX/0QCs;


# instance fields
.field public A00:Z


# virtual methods
.method public final BkT()I
    .locals 3

    iget-object v2, p0, LX/0X8I;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x70b52d35

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DJn()LX/0LH4;
    .locals 1

    sget-object v0, LX/0LH4;->A05:LX/0LH4;

    return-object v0
.end method

.method public final DJs()Ljava/lang/String;
    .locals 1

    const-string v0, "refresh"

    return-object v0
.end method

.method public final synthetic DPm()I
    .locals 1

    invoke-virtual {p0}, LX/0foB;->BkT()I

    move-result v0

    return v0
.end method

.method public final DRq()LX/0MF0;
    .locals 6

    iget-object v5, p0, LX/0X8I;->A02:LX/0X7D;

    const/high16 v0, 0x41200000    # 10.0f

    iget v2, v5, LX/0X7D;->A00:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v4, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    add-float/2addr v3, v0

    iget v0, v5, LX/0X7D;->A03:I

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float/2addr v2, v3

    iget v0, v5, LX/0X7D;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    new-instance v1, LX/0MF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0MF0;->A00:F

    iput v3, v1, LX/0MF0;->A01:F

    iput v4, v1, LX/0MF0;->A03:F

    iput v4, v1, LX/0MF0;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 2

    invoke-virtual {p0}, LX/0X8I;->Cdr()LX/07ZV;

    move-result-object v1

    iget-object v0, p0, LX/0X8I;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v0, v1}, LX/0SS3;->A0R(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07ZV;)LX/064n;

    move-result-object v0

    return-object v0
.end method

.method public final EZq()Z
    .locals 1

    iget-boolean v0, p0, LX/0foB;->A00:Z

    return v0
.end method

.method public final synthetic EaM()Z
    .locals 1

    instance-of v0, p0, LX/0ufd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0foB;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0X8I;->A02:LX/0X7D;

    iget-object v0, v0, LX/0X7D;->A08:LX/07o4;

    iput p1, v0, LX/07o4;->A01:I

    return-void
.end method

.method public final HY4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0foB;->A00:Z

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method
