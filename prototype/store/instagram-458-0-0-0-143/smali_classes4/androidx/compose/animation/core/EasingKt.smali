.class public abstract Landroidx/compose/animation/core/EasingKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XAE;

.field public static final A01:LX/1XAE;

.field public static final A02:LX/1XAE;

.field public static final A03:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v3, v3, v2, v1}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v4, v3, v1, v1}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    sget-object v0, LX/0KiW;->A00:LX/0KiW;

    sput-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    return-void
.end method
