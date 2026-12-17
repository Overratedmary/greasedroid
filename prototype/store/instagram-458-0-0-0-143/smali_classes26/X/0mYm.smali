.class public final LX/0mYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0l1t;)V
    .locals 0

    iput-object p1, p0, LX/0mYm;->A00:LX/0l1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mYm;->A00:LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-boolean v0, v2, LX/0l1t;->A1L:Z

    if-nez v0, :cond_0

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0l1t;->A0f(LX/0l1t;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method
