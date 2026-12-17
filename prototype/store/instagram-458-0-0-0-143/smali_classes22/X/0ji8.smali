.class public final LX/0ji8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dho;


# instance fields
.field public final $t:I

.field public final A00:D


# direct methods
.method public constructor <init>(ID)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0ji8;->$t:I

    iput-wide p2, p0, LX/0ji8;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGj(D)D
    .locals 4

    iget v3, p0, LX/0ji8;->$t:I

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-eqz v3, :cond_1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iget-wide v2, p0, LX/0ji8;->A00:D

    :goto_0
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    if-gez v0, :cond_2

    const-wide/16 p1, 0x0

    :cond_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-wide v0, p0, LX/0ji8;->A00:D

    div-double/2addr v2, v0

    goto :goto_0
.end method
