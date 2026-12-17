.class public final Lcom/instagram/longformvideo/cropnet/CropNetNative;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/longformvideo/cropnet/CropNetNative;

.field public static final TAG:Ljava/lang/String; = "CropNetNative"

.field public static volatile loaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/longformvideo/cropnet/CropNetNative;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/longformvideo/cropnet/CropNetNative;->INSTANCE:Lcom/instagram/longformvideo/cropnet/CropNetNative;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeAddFrame(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIID)Z
.end method

.method public static final native nativeAnalyze(JJJJZZZIZD)[D
.end method

.method public static final native nativeCancel(J)V
.end method

.method public static final native nativeCreate(IIIDDZZ)J
.end method

.method public static final native nativeDestroy(J)V
.end method

.method public static final native nativeFreeModel(J)V
.end method

.method public static final native nativeLoadModel(Ljava/lang/String;I)J
.end method

.method public static final native nativeLoadRuntime()Z
.end method

.method public static final native nativeModelFrameCount(J)I
.end method

.method public static final native nativeStartEarlyWork(JJJZZI)V
.end method


# virtual methods
.method public final declared-synchronized ensureLoaded()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/instagram/longformvideo/cropnet/CropNetNative;->loaded:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "cropnet_jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "CropNetNative"

    const-string v0, "libcropnet_jni.so did not load"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/instagram/longformvideo/cropnet/CropNetNative;->loaded:Z

    :cond_0
    sget-boolean v0, Lcom/instagram/longformvideo/cropnet/CropNetNative;->loaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
