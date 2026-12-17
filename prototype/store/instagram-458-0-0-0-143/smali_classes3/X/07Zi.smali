.class public abstract LX/07Zi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x83124c000006e0L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07Zi;->A00:LX/06Vx;

    const-wide v1, 0x2081124c00016723L    # 4.074395398859141E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07Zi;->A01:LX/06Vx;

    return-void
.end method
