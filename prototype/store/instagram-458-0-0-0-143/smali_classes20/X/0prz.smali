.class public final LX/0prz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final A00:LX/0prz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0prz;

    invoke-direct {v0}, LX/0prz;-><init>()V

    sput-object v0, LX/0prz;->A00:LX/0prz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "IgAudioSyncMeasurement"

    const/16 v1, 0x13

    new-instance v0, LX/01sf;

    invoke-direct {v0, p1, v2, v1}, LX/01sf;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
