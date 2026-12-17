.class public abstract LX/0ZZc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0PUG;

.field public static final A02:LX/0PUG;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x42500000    # 52.0f

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v3

    sub-float/2addr v2, v1

    sput v2, LX/0ZZc;->A00:F

    const/4 v4, 0x0

    const/16 v3, 0x64

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/0ZZc;->A01:LX/0PUG;

    const v2, 0x3f666666    # 0.9f

    const/high16 v1, 0x44af0000    # 1400.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v4, v2, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0ZZc;->A02:LX/0PUG;

    return-void
.end method
