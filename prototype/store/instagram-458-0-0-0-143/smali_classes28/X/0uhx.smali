.class public abstract LX/0uhx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x41143600037194L    # 1.9000961447982868E-307

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0uhx;->A00:LX/06Vx;

    const-wide v1, 0x41143600047195L    # 1.9000961448241905E-307

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0uhx;->A01:LX/06Vx;

    return-void
.end method
