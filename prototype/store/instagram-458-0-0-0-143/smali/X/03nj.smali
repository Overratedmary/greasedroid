.class public final LX/03nj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/03nj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03nj;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03nj;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03nj;->A00:LX/03nj;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    sget-object v1, LX/03mu;->A08:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    new-instance v0, LX/0LtP;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/0LtP;-><init>(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
