.class public final LX/0Ggv;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/0qTm;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/0qUm;

.field public final A02:LX/0ITm;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(LX/0qUm;LX/0ITm;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, LX/0Ggv;->A02:LX/0ITm;

    iput-object p1, p0, LX/0Ggv;->A01:LX/0qUm;

    return-void
.end method


# virtual methods
.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ggv;->A03:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0Ggv;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ggv;->A03:Z

    iget-object v0, p0, LX/0Ggv;->A02:LX/0ITm;

    invoke-virtual {v0, p0}, LX/0ITm;->A00(LX/0Ggv;)V

    :cond_0
    return-void
.end method
