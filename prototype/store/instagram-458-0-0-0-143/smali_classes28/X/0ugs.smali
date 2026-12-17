.class public abstract LX/0ugs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0ugs;->A01:LX/1aCn;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0TU7;->A00(FF)F

    move-result v0

    sput v0, LX/0ugs;->A00:F

    return-void
.end method
