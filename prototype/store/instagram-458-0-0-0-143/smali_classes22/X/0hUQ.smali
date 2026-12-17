.class public final LX/0hUQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/0hUQ;->A01:[F

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/0i8n;
    .locals 14

    const/4 v6, 0x0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i8n;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/high16 v13, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0i8n;

    iget-object v8, p0, LX/0hUQ;->A01:[F

    const/4 v7, 0x0

    :cond_0
    mul-int/lit8 v1, v7, 0x2

    iget-object v2, v4, LX/0i8n;->A04:[F

    aget v0, v2, v1

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    aget v0, v2, v1

    aput v0, v8, v1

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x4

    if-lt v7, v0, :cond_0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_1
    add-int/lit8 v7, v9, 0x2

    rem-int/lit8 v1, v7, 0x8

    aget v2, v8, v9

    add-int/lit8 v0, v1, 0x1

    aget v0, v8, v0

    mul-float/2addr v2, v0

    aget v1, v8, v1

    add-int/lit8 v0, v9, 0x1

    aget v0, v8, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    add-float/2addr v10, v2

    move v9, v7

    const/16 v0, 0x8

    if-lt v7, v0, :cond_1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    cmpl-float v0, v2, v13

    if-lez v0, :cond_2

    move-object v3, v4

    move v13, v2

    :cond_2
    if-nez v12, :cond_3

    iget-object v1, v4, LX/0i8n;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0hUQ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v12, v4

    move v11, v2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-eqz v12, :cond_5

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v11, v0

    cmpl-float v0, v13, v11

    if-gtz v0, :cond_5

    move-object v3, v12

    :cond_5
    iget-object v0, v3, LX/0i8n;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0hUQ;->A00:Ljava/lang/String;

    return-object v3
.end method
