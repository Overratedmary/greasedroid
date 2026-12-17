.class public abstract LX/0ugH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IJ;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v2, v1, v4, v3}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0ugH;->A00:LX/03IJ;

    sget-wide v0, LX/0zbi;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, LX/0zbi;->A01:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ugH;->A01:Ljava/util/List;

    return-void
.end method
