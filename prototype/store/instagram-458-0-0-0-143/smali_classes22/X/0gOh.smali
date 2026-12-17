.class public abstract LX/0gOh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PUG;

.field public static final A01:LX/0PUG;

.field public static final A02:LX/0PUG;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v7, 0x3ed70a3d    # 0.42f

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v2, LX/03IJ;

    invoke-direct {v2, v7, v6, v5, v5}, LX/03IJ;-><init>(FFFF)V

    const/4 v4, 0x0

    const/16 v1, 0x96

    const/4 v3, 0x0

    new-instance v0, LX/03IL;

    invoke-direct {v0, v2, v1, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/0gOh;->A01:LX/0PUG;

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x43a1228f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v4, v2, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0gOh;->A00:LX/0PUG;

    const v0, 0x3f147ae1    # 0.58f

    new-instance v2, LX/03IJ;

    invoke-direct {v2, v7, v6, v0, v5}, LX/03IJ;-><init>(FFFF)V

    const/16 v1, 0xc8

    new-instance v0, LX/03IL;

    invoke-direct {v0, v2, v1, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/0gOh;->A02:LX/0PUG;

    return-void
.end method
