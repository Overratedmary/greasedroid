.class public final LX/070z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static volatile A03:Ljava/util/concurrent/ConcurrentLinkedQueue;


# instance fields
.field public final A00:LX/070A;

.field public final A01:Ljava/lang/String;

.field public volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/070z;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/070z;->A01:Ljava/lang/String;

    sget-object v4, LX/070z;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, LX/070z;->A00:LX/070A;

    iget-object v3, p0, LX/070z;->A01:Ljava/lang/String;

    const v0, -0x5553b3ea

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    sget-object v2, LX/06e7;->A00:LX/06e8;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_begin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0xea3228

    invoke-virtual {v2, v0, v1}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v3, LX/070A;

    invoke-direct {v3, p1, v2, v0, v1}, LX/070A;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/070z;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/070z;->A02:Z

    const v0, -0x4b469c6e

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v2, p0, LX/070z;->A00:LX/070A;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/070A;->A03:J

    :cond_0
    sget-object v2, LX/06e7;->A00:LX/06e8;

    iget-object v0, p0, LX/070z;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0xea3228

    invoke-virtual {v2, v0, v1}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
