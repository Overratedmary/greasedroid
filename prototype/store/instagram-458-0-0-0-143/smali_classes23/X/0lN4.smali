.class public final LX/0lN4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static final A00()LX/0lN4;
    .locals 10

    const/16 v0, 0xa0

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v4, v6

    mul-double/2addr v4, v0

    int-to-double v0, v8

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v2, v0

    sget-object v1, LX/0mWT;->A03:LX/0mWT;

    new-instance v0, LX/0jEJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0jEJ;->A00:F

    iput v2, v0, LX/0jEJ;->A01:F

    iput-object v1, v0, LX/0jEJ;->A02:LX/0mWT;

    iput-boolean v9, v0, LX/0jEJ;->A03:Z

    invoke-static {v0, v7, v6}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_0

    :cond_0
    new-instance v1, LX/0lN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lN4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lN4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lN4;

    iget-object v1, p0, LX/0lN4;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0lN4;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0lN4;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
