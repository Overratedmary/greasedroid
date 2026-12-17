.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wpW;


# instance fields
.field public final call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

.field public final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final guaranteesLeases:Z

.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;->call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->archivePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;->path:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->guaranteesLeases()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;->guaranteesLeases:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;->call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->release()V

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;->call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->releaseHybrid()V

    :cond_0
    return-void
.end method

.method public getGuaranteesLeases()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;->guaranteesLeases:Z

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;->path:Ljava/lang/String;

    return-object v0
.end method
