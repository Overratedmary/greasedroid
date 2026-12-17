.class public abstract LX/006x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;

.field public static final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/007C;

    invoke-direct {v0}, LX/007C;-><init>()V

    sput-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/007F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/006x;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method
