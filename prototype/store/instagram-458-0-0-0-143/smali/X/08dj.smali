.class public final LX/08dj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/08dj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08dj;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08dj;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08dj;->A00:LX/08dj;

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
    .locals 3

    .line 0
    const v2, 0x7822e75b

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-instance v0, LX/06yn;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, LX/06yn;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/06yn;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
