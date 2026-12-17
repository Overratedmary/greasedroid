.class public final LX/0cUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jsP;


# instance fields
.field public final A00:LX/0Vpe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Vpe;->A03:LX/0Vpe;

    iput-object v0, p0, LX/0cUn;->A00:LX/0Vpe;

    return-void
.end method


# virtual methods
.method public final AdH()LX/0kb4;
    .locals 2

    :try_start_0
    new-instance v0, LX/0cUL;

    invoke-direct {v0}, LX/0cUL;-><init>()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0cTo;

    invoke-direct {v0, v1}, LX/0cTo;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
