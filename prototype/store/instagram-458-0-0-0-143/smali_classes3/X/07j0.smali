.class public abstract LX/07j0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x8100ab000001efL    # 3.0265649100088334E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07j0;->A00:LX/06Vx;

    const-wide v1, 0x8100ab000101f0L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07j0;->A01:LX/06Vx;

    return-void
.end method
