.class public abstract LX/0Ujf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentMap;

.field public static final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/02gh;

    invoke-direct {v0}, LX/02gh;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LX/02gh;->A03(I)V

    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, LX/0Ujf;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/02gh;

    invoke-direct {v0}, LX/02gh;-><init>()V

    invoke-virtual {v0, v1}, LX/02gh;->A03(I)V

    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, LX/0Ujf;->A01:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method
