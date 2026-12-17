.class public final LX/0JiZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JiZ;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0JiZ;Ljava/lang/Integer;[ZFFJZZ)F
    .locals 11

    const/4 v10, 0x0

    if-nez p8, :cond_4

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0JiZ;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JiU;

    if-eqz p7, :cond_2

    ushr-long v8, p5, v3

    const-wide/16 v0, 0x1

    and-long/2addr v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    :goto_1
    if-eqz v0, :cond_1

    iget v2, v7, LX/0JiU;->A04:F

    :goto_2
    invoke-static {p1}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p4, v0, v1}, LX/0JiY;->A02(FJ)F

    move-result v6

    invoke-static {p1}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p4, v0, v1}, LX/0JiY;->A02(FJ)F

    move-result v0

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    add-float/2addr v2, v6

    add-float/2addr v10, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v2, v7, LX/0JiU;->A01:F

    goto :goto_2

    :cond_2
    aget-boolean v0, p2, v3

    goto :goto_1

    :cond_3
    sub-float/2addr p3, v10

    return p3

    :cond_4
    return v10
.end method
