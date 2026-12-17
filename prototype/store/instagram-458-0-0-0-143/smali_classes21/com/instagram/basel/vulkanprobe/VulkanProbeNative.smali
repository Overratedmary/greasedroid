.class public final Lcom/instagram/basel/vulkanprobe/VulkanProbeNative;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/basel/vulkanprobe/VulkanProbeNative;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/vulkanprobe/VulkanProbeNative;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/vulkanprobe/VulkanProbeNative;->INSTANCE:Lcom/instagram/basel/vulkanprobe/VulkanProbeNative;

    const-string v0, "basel-vulkan-probe"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native runProbeInChild(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
.end method
