.class public final LX/03ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/03ne;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03ne;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03ne;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ne;->A00:LX/03ne;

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
    const v1, 0x7822e75b

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/02id;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/02id;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
