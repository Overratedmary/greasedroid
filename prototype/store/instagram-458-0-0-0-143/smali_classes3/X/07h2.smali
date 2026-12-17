.class public abstract LX/07h2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;

.field public static final A02:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x81096900033618L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07h2;->A00:LX/06Vx;

    const-wide v1, 0x81096900023617L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07h2;->A01:LX/06Vx;

    const-wide v1, 0x81096900013616L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/07h2;->A02:LX/06Vx;

    return-void
.end method
