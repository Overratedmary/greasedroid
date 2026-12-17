.class public final LX/0hos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saG;


# instance fields
.field public final synthetic A00:LX/0Ngu;

.field public final synthetic A01:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0Ngu;LX/1aA8;)V
    .locals 0

    iput-object p1, p0, LX/0hos;->A00:LX/0Ngu;

    iput-object p2, p0, LX/0hos;->A01:LX/1aA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSn(LX/0fYN;)V
    .locals 2

    iget-object v1, p0, LX/0hos;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0fYN;->A00:LX/04eQ;

    :try_start_0
    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void

    :cond_0
    return-void
.end method
