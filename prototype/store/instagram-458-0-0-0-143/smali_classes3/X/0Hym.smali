.class public abstract LX/0Hym;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;

.field public static final A02:LX/06Vx;

.field public static final A03:LX/06Vx;

.field public static final A04:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v1, LX/0Elk;->msi_cask_android_consolidate_eviction_getpath_calls:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hym;->A00:LX/06Vx;

    sget-wide v1, LX/0Elp;->msi_cask_android_eviction_cooldown_minutes:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hym;->A01:LX/06Vx;

    sget-wide v1, LX/0Elk;->msi_cask_remote_wipe_paths__cache_features:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hym;->A02:LX/06Vx;

    sget-wide v1, LX/0Elk;->msi_cask_remote_wipe_paths__config:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hym;->A03:LX/06Vx;

    sget-wide v1, LX/0Elk;->msi_cask_remote_wipe_paths__root_features:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hym;->A04:LX/06Vx;

    return-void
.end method
