.class public final LX/0Wzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdH;


# instance fields
.field public final synthetic A00:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0Wzx;->A00:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOX(LX/0TJm;)V
    .locals 2

    iget-object v1, p0, LX/0Wzx;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0Wzx;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
