.class public final LX/0wZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

.field public final synthetic A01:LX/0u7k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x54009

    .line 268435460
    .line 268435461
    .line 268435462
    :try_start_0
    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435466
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0wZp;->A00:Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :catchall_0
    move-exception v0

    .line 268435475
    throw v0
.end method

.method public constructor <init>(LX/0u7k;)V
    .locals 0

    iput-object p1, p0, LX/0wZp;->A01:LX/0u7k;

    invoke-direct {p0}, LX/0wZp;-><init>()V

    return-void
.end method
