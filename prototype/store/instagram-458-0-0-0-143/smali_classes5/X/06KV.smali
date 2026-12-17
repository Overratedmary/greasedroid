.class public abstract LX/06KV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Vx;

.field public static final A01:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v1, LX/06KW;->user_journey_logging_sampling_dev_override_sampling:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/06KV;->A00:LX/06Vx;

    sget-wide v1, LX/0NfX;->user_journey_logging_sampling_fb4a_ujl_batch_qpl_enabled:J

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, LX/06KV;->A01:LX/06Vx;

    return-void
.end method
