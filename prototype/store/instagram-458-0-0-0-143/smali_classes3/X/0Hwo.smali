.class public abstract LX/0Hwo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x2081071b000024fbL    # 4.063961733654989E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hwo;->A00:LX/06Vx;

    const-wide v1, 0x2081071b000124fcL    # 4.063961733710559E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hwo;->A01:LX/06Vx;

    return-void
.end method
