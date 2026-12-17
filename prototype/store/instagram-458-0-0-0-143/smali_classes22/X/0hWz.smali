.class public final LX/0hWz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hWz;->A00:F

    iput p2, p0, LX/0hWz;->A01:F

    iput p3, p0, LX/0hWz;->A02:F

    return-void
.end method


# virtual methods
.method public final A00()LX/0hWz;
    .locals 4

    iget v3, p0, LX/0hWz;->A00:F

    const v0, 0x3f8ffb65

    mul-float/2addr v3, v0

    iget v2, p0, LX/0hWz;->A01:F

    mul-float/2addr v2, v0

    iget v1, p0, LX/0hWz;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    new-instance v0, LX/0hWz;

    invoke-direct {v0, v3, v2, v1}, LX/0hWz;-><init>(FFF)V

    return-object v0
.end method
