.class public abstract LX/0gP4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Matrix;

.field public static final A01:Landroid/graphics/Matrix;

.field public static final A02:Landroid/graphics/Rect;

.field public static final A03:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/0gP4;->A01:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    sput-object v0, LX/0gP4;->A03:[F

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0gP4;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/0gP4;->A00:Landroid/graphics/Matrix;

    return-void
.end method
