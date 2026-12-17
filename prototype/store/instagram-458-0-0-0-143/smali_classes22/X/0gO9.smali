.class public abstract LX/0gO9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0gO9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0gO9;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0gO9;->A01:Ljava/util/List;

    return-void
.end method
