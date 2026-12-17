.class public abstract LX/0jyE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;

.field public static final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0pM7;

    invoke-direct {v0, v1}, LX/0pM7;-><init>(I)V

    sput-object v0, LX/0jyE;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x4

    new-instance v0, LX/0pM7;

    invoke-direct {v0, v1}, LX/0pM7;-><init>(I)V

    sput-object v0, LX/0jyE;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method
