.class public final LX/0EwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09Po;


# direct methods
.method public constructor <init>(LX/09Po;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EwQ;->A00:LX/09Po;

    return-void
.end method


# virtual methods
.method public final A00(LX/0PTY;)LX/0Eyv;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EwQ;->A00:LX/09Po;

    iget-object v0, v0, LX/09Po;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    if-nez v0, :cond_0

    sget-object v1, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    new-instance v0, LX/0Eyv;

    invoke-direct {v0, v2, v1}, LX/0Eyv;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object v1, v0, LX/09QQ;->A01:LX/09QN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09QN;->A02:Z

    sget-object v0, LX/0Eyv;->A02:LX/0Eyv;

    return-object v0
.end method

.method public final A01(LX/0PTY;LX/0PsS;)LX/0Eyv;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0EwQ;->A00:LX/09Po;

    iget-object v0, v0, LX/09Po;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09QQ;->A01:LX/09QN;

    iput-object p2, v0, LX/09QN;->A00:LX/0PsS;

    sget-object v1, LX/0Eyv;->A02:LX/0Eyv;

    return-object v1

    :cond_0
    sget-object v0, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    new-instance v1, LX/0Eyv;

    invoke-direct {v1, v2, v0}, LX/0Eyv;-><init>(ZLjava/lang/Throwable;)V

    return-object v1
.end method

.method public final A02(LX/0PTY;)LX/09QN;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0EwQ;->A00:LX/09Po;

    iget-object v0, v0, LX/09Po;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09QQ;->A01:LX/09QN;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0PTY;)V
    .locals 1

    iget-object v0, p0, LX/0EwQ;->A00:LX/09Po;

    iget-object v0, v0, LX/09Po;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->reset()V

    :cond_0
    return-void
.end method
