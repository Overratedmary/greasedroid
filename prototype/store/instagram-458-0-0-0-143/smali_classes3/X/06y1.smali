.class public abstract LX/06y1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x8110c500115fb8L    # 3.037760900041045E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/06y1;->A00:LX/06Vx;

    const-wide v1, 0x8110c500055fb2L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/06y1;->A01:LX/06Vx;

    return-void
.end method
