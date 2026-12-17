.class public final LX/0krG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public A00:LX/0hWQ;

.field public A01:LX/0qNM;

.field public A02:Z


# direct methods
.method private A00(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0krG;->A00:LX/0hWQ;

    invoke-virtual {v0}, LX/0hWQ;->A00()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0krG;->A00:LX/0hWQ;

    invoke-virtual {v0}, LX/0hWQ;->A00()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final FCD()V
    .locals 1

    iget-object v0, p0, LX/0krG;->A01:LX/0qNM;

    invoke-interface {v0}, LX/0qNM;->FCD()V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0krG;->A02:Z

    new-instance v0, LX/0nQL;

    invoke-direct {v0, p0, p1}, LX/0nQL;-><init>(LX/0krG;Ljava/lang/Exception;)V

    invoke-direct {p0, v0}, LX/0krG;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fmy(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0krG;->A02:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0krG;->A01:LX/0qNM;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0qNM;->Fmy(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0ms7;

    invoke-direct {v0, p0}, LX/0ms7;-><init>(LX/0krG;)V

    invoke-direct {p0, v0}, LX/0krG;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 1

    new-instance v0, LX/0nQM;

    invoke-direct {v0, p0, p1}, LX/0nQM;-><init>(LX/0krG;LX/0LIS;)V

    invoke-direct {p0, v0}, LX/0krG;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 1

    iget-object v0, p0, LX/0krG;->A01:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->G3k(F)V

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 1

    iget-object v0, p0, LX/0krG;->A01:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->GUb(LX/0LIS;)V

    return-void
.end method
