.class public abstract LX/0PMU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;

.field public static final A02:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x81101100095b05L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, LX/0PMU;->A00:LX/06Vx;

    const-wide v0, 0x811011000a5b06L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, LX/0PMU;->A01:LX/06Vx;

    const-wide v0, 0x81101100b35b2eL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, LX/0PMU;->A02:LX/06Vx;

    return-void
.end method
