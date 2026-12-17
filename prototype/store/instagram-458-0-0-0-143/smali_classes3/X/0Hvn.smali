.class public abstract LX/0Hvn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v1, LX/0Elp;->msi_stash_smart_limits_enabled:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hvn;->A00:LX/06Vx;

    sget-wide v1, LX/0Elp;->msi_stash_smart_limits_ignore_ldfz:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hvn;->A01:LX/06Vx;

    return-void
.end method
