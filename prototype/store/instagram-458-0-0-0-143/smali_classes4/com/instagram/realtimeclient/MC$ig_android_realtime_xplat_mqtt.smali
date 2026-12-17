.class public final Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0xf1d1

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;

.field public static final __CONFIG__:I = 0x3c1

.field public static final block_mqtt_connect:LX/06Vx;

.field public static final connect_personalization_enabled:LX/06Vx;

.field public static final connect_timeout_seconds:LX/06Vx;

.field public static final enable_mqtt_channel_health_check:LX/06Vx;

.field public static final is_enabled:LX/06Vx;

.field public static final keepalive_bg_seconds:LX/06Vx;

.field public static final keepalive_seconds:LX/06Vx;

.field public static final keepalive_timeout_seconds:LX/06Vx;

.field public static final personalization_enabled:LX/06Vx;

.field public static final preemptive_publish_timeout_seconds:LX/06Vx;

.field public static final preload_native_libs_enabled:LX/06Vx;

.field public static final publish_timeout_seconds:LX/06Vx;

.field public static final qpl_enabled:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;

    const-wide v1, 0x8103c1000e0f7fL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->block_mqtt_connect:LX/06Vx;

    const-wide v1, 0x8103c100080f7bL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_personalization_enabled:LX/06Vx;

    const-wide v1, 0x8203c10009098dL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_timeout_seconds:LX/06Vx;

    const-wide v1, 0x8103c1000c0f7eL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->enable_mqtt_channel_health_check:LX/06Vx;

    const-wide v1, 0x208103c100000f79L    # 4.060837096761956E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->is_enabled:LX/06Vx;

    const-wide v1, 0x8203c100030989L    # 3.2067165809588E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_bg_seconds:LX/06Vx;

    const-wide v1, 0x8203c100020988L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_seconds:LX/06Vx;

    const-wide v1, 0x8203c10004098aL    # 3.206716581000246E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_timeout_seconds:LX/06Vx;

    const-wide v1, 0x8103c100070f7aL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->personalization_enabled:LX/06Vx;

    const-wide v1, 0x8203c10006098cL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->preemptive_publish_timeout_seconds:LX/06Vx;

    const-wide v1, 0x208103c1000a0f7cL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->preload_native_libs_enabled:LX/06Vx;

    const-wide v1, 0x8203c10005098bL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->publish_timeout_seconds:LX/06Vx;

    const-wide v1, 0x208103c1000b0f7dL    # 4.060837097373218E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->qpl_enabled:LX/06Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
