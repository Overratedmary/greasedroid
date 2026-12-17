.class public abstract LX/0Hzm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;

.field public static final A02:LX/06Vx;

.field public static final A03:LX/06Vx;

.field public static final A04:LX/06Vx;

.field public static final A05:LX/06Vx;

.field public static final A06:LX/06Vx;

.field public static final A07:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v1, LX/0NfX;->msi_stash_desired_minimum_stale_age_configs:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hzm;->A00:LX/06Vx;

    sget-wide v1, LX/0NfX;->msi_stash_disable_usage_logging_executable_bit:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hzm;->A01:LX/06Vx;

    sget-wide v1, LX/0Elk;->msi_stash_enable_symlink_aware_eviction:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hzm;->A02:LX/06Vx;

    sget-wide v1, LX/0Elp;->msi_stash_gate_eviction_result_annotations_by_qpl_sampling:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hzm;->A03:LX/06Vx;

    sget-wide v1, LX/0Elp;->msi_stash_gate_unused_count_by_qpl_sampling:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hzm;->A04:LX/06Vx;

    sget-wide v1, LX/0Elp;->msi_stash_personalized_cache_minimum_free_space_mb:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hzm;->A05:LX/06Vx;

    sget-wide v1, LX/06KW;->msi_stash_personalized_cache_multiplier:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hzm;->A06:LX/06Vx;

    sget-wide v1, LX/06KW;->msi_stash_stale_age_seconds_configs:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/0Hzm;->A07:LX/06Vx;

    return-void
.end method
