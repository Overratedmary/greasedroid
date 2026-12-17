.class public final LX/0xcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/res/loader/AssetsProvider;


# instance fields
.field public volatile A00:LX/19ly;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    sget-object v0, LX/0yoC;->A00:LX/0yoC;

    .line 536870913
    .line 536870914
    invoke-direct {p0, v0}, LX/0xcC;-><init>(LX/19ly;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/19ly;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xcC;->A00:LX/19ly;

    return-void
.end method

.method public synthetic constructor <init>(LX/19ly;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0yoC;->A00:LX/0yoC;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0xcC;-><init>(LX/19ly;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xcC;->A00:LX/19ly;

    return-void
.end method

.method public final loadAssetFd(Ljava/lang/String;I)Landroid/content/res/AssetFileDescriptor;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0xcC;->A00:LX/19ly;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19ly;->GBA(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    :try_start_1
    sget-object v1, LX/0xDk;->A01:Ljava/lang/String;

    const-string v0, "Resource coverage observer failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    throw v2
.end method
