.class public final LX/03IF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/03IF;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/03IF;->A01:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/03IF;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-boolean v0, p0, LX/03IF;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03IF;->A01:Z

    iget-object v0, p0, LX/03IF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wV;

    :try_start_0
    iget-object v0, v0, LX/04wV;->A00:LX/04wU;

    invoke-virtual {v0}, LX/04wU;->A0S()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/00IF;->A03:LX/00IF;

    const-string v2, "HostVisibilitySignal:ObserverCallbackFailed"

    const-string v1, "Observer callback failed"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-boolean v0, p0, LX/03IF;->A01:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/03IF;->A01:Z

    iget-object v0, p0, LX/03IF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wV;

    :try_start_0
    iget-object v0, v0, LX/04wV;->A00:LX/04wU;

    invoke-static {v0}, LX/04wU;->A02(LX/04wU;)V

    invoke-static {v0}, LX/04wU;->A03(LX/04wU;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/00IF;->A03:LX/00IF;

    const-string v1, "HostVisibilitySignal:ObserverCallbackFailed"

    const-string v0, "Observer callback failed"

    invoke-static {v2, v1, v0, v3, v5}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(LX/04wV;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03IF;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03IF;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/03IF;->A00:Ljava/util/List;

    iget-boolean v0, p0, LX/03IF;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04wV;->A00:LX/04wU;

    invoke-static {v0}, LX/04wU;->A02(LX/04wU;)V

    invoke-static {v0}, LX/04wU;->A03(LX/04wU;)V

    :cond_0
    return-void
.end method
