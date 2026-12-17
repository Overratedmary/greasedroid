.class public final Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x179e3

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;

.field public static final __CONFIG__:I = 0xc79

.field public static final backdate_bcn_tv_success_trace_to_ttcc:LX/06Vx;

.field public static final backdate_bcn_tv_success_without_connectivity:LX/06Vx;

.field public static final delta_sequence_tracking:LX/06Vx;

.field public static final enable_network_connectivity_subscriber:LX/06Vx;

.field public static final ig4a_core_sync_cha_enabled:LX/06Vx;

.field public static final mr_cold_start_sampling_override_enabled:LX/06Vx;

.field public static final mr_cold_start_sampling_rate:LX/06Vx;

.field public static final mr_one_warm_hot_flow_per_return:LX/06Vx;

.field public static final mr_tag_backgrounded_at_flow_start:LX/06Vx;

.field public static final mr_warm_start_observer_always_install:LX/06Vx;

.field public static final skip_start_mqtt_on_instance_creation:LX/06Vx;

.field public static final tto_tag_backgrounded_at_flow_start:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->INSTANCE:Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;

    const-wide v1, 0x810c79000d4774L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->backdate_bcn_tv_success_trace_to_ttcc:LX/06Vx;

    const-wide v1, 0x810c79000c4773L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->backdate_bcn_tv_success_without_connectivity:LX/06Vx;

    const-wide v1, 0x20810c79000b4772L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->delta_sequence_tracking:LX/06Vx;

    const-wide v1, 0x20810c7900104775L    # 4.068965523694481E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->enable_network_connectivity_subscriber:LX/06Vx;

    const-wide v1, 0x810c79000a4771L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->ig4a_core_sync_cha_enabled:LX/06Vx;

    const-wide v1, 0x810c7900134776L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->mr_cold_start_sampling_override_enabled:LX/06Vx;

    const-wide v1, 0x820c79001418d0L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->mr_cold_start_sampling_rate:LX/06Vx;

    const-wide v1, 0x810c7900184779L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->mr_one_warm_hot_flow_per_return:LX/06Vx;

    const-wide v1, 0x810c7900174778L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->mr_tag_backgrounded_at_flow_start:LX/06Vx;

    const-wide v1, 0x810c7900154777L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->mr_warm_start_observer_always_install:LX/06Vx;

    const-wide v1, 0x810c7900094770L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->skip_start_mqtt_on_instance_creation:LX/06Vx;

    const-wide v1, 0x810c790019477aL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->tto_tag_backgrounded_at_flow_start:LX/06Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
