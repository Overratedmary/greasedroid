.class public abstract LX/0PLV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x41104700015c5bL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, LX/0PLV;->A00:LX/06Vx;

    const-wide v0, 0x42104700021d24L    # 2.0096403578799982E-307

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, LX/0PLV;->A01:LX/06Vx;

    return-void
.end method
