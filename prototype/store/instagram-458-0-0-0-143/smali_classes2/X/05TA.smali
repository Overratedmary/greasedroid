.class public final LX/05TA;
.super LX/06Vf;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/02aV;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/06Vf;-><init>(LX/02aV;)V

    iput-boolean p2, p0, LX/05TA;->A00:Z

    iput-boolean p3, p0, LX/05TA;->A01:Z

    return-void
.end method

.method private A00(Ljava/util/List;DIZZZ)V
    .locals 11

    iget-object v2, p0, LX/06Vf;->A00:LX/02aV;

    iget-object v3, v2, LX/02aV;->A0A:[I

    const/4 v0, 0x1

    aget v1, v3, v0

    const/4 v0, 0x0

    aget v4, v3, v0

    sub-int/2addr v1, v4

    int-to-double v0, v1

    mul-double/2addr v0, p2

    double-to-int v3, v0

    add-int/2addr v4, v3

    div-int/lit16 v0, v4, 0x3e8

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, v2, LX/02aV;->A0C:[I

    const/4 v0, 0x1

    aget v1, v4, v0

    const/4 v0, 0x0

    aget v5, v4, v0

    sub-int/2addr v1, v5

    int-to-double v0, v1

    mul-double/2addr v0, p2

    double-to-int v4, v0

    add-int/2addr v5, v4

    div-int/lit16 v0, v5, 0x3e8

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-boolean v5, p0, LX/05TA;->A01:Z

    const/16 v4, 0x44c

    if-eqz v5, :cond_0

    if-le v3, v4, :cond_0

    const/16 v3, 0x44c

    :cond_0
    const/4 v10, 0x1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/02aV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p6, :cond_2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x40800100    # 4.000122f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_5

    const v0, 0x40804000    # 4.0078125f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/16 v6, 0x6a4

    cmpg-double v3, p2, v8

    const/16 v0, 0x7e0

    if-gez v3, :cond_3

    const/16 v0, 0x6a4

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ltz v3, :cond_4

    const/16 v6, 0x7e0

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    move-result-object v0

    iget-boolean v0, v0, LX/02aS;->A05:Z

    if-eqz v0, :cond_6

    const v0, 0x42c28000    # 97.25f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, v2, LX/02aV;->A08:Z

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/02aV;->A0D:[I

    aget v1, v2, v10

    const/4 v0, 0x0

    aget v3, v2, v0

    sub-int/2addr v1, v3

    int-to-double v1, v1

    mul-double/2addr v1, p2

    double-to-int v0, v1

    add-int/2addr v3, v0

    div-int/lit16 v0, v3, 0x3e8

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v5, :cond_8

    if-gt v1, v4, :cond_7

    move v4, v1

    :cond_7
    move v1, v4

    :cond_8
    const v0, 0x40800200    # 4.000244f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method


# virtual methods
.method public final A01(ILjava/util/List;)V
    .locals 8

    if-ltz p1, :cond_1

    const/16 v0, 0x64

    if-gt p1, v0, :cond_1

    int-to-double v2, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    const/16 v0, 0x32

    const/16 v4, 0x320

    const/4 v5, 0x0

    if-lt p1, v0, :cond_0

    const/16 v4, 0x3e8

    const/4 v5, 0x1

    :cond_0
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    move-result-object v0

    iget-boolean v7, v0, LX/02aS;->A05:Z

    move-object v0, p0

    move-object v1, p2

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/05TA;->A00(Ljava/util/List;DIZZZ)V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 1

    const v0, 0x42804000    # 64.125f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/05TA;->A00:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "snapdragon_v3_auto"

    return-object v0

    :cond_0
    const-string/jumbo v0, "snapdragon_v3"

    return-object v0
.end method
