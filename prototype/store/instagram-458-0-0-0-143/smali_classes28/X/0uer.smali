.class public abstract LX/0uer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, LX/0TU7;->A00(FF)F

    move-result v0

    sput v0, LX/0uer;->A00:F

    return-void
.end method
