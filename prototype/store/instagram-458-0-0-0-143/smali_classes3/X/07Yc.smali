.class public abstract LX/07Yc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x2081076a0018281bL    # 4.0642494346562E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07Yc;->A00:LX/06Vx;

    const-wide v1, 0x2081076a0002280aL    # 4.064249433433668E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07Yc;->A01:LX/06Vx;

    return-void
.end method
