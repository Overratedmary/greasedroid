.class public abstract LX/0PMV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;

.field public static final A02:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x410a4400093af4L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, LX/0PMV;->A00:LX/06Vx;

    const-wide v0, 0x410a4400043af3L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, LX/0PMV;->A01:LX/06Vx;

    const-wide v0, 0x410a4400013af2L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, LX/0PMV;->A02:LX/06Vx;

    return-void
.end method
