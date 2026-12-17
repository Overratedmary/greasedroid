.class public abstract LX/0gI9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3dcccccd    # 0.1f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1, v1, v3, v2}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0gI9;->A00:LX/1XAE;

    return-void
.end method
