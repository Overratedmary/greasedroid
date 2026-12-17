.class public abstract LX/0Clt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02gh;

    invoke-direct {v1}, LX/02gh;-><init>()V

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, LX/02gh;->A03(I)V

    invoke-virtual {v1}, LX/02gh;->A01()V

    invoke-virtual {v1}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, LX/0Clt;->A00:Ljava/util/Map;

    return-void
.end method
