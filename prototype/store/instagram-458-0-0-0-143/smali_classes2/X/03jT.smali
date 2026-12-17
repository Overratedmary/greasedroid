.class public final LX/03jT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eno;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0HnQ;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Fes;->A00()LX/0Fes;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0GbT;

    iget-object v1, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-boolean v0, v1, LX/0Hhs;->A0T:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Hhs;->A0Q:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0HVl;

    invoke-direct {v0, p1}, LX/0HVl;-><init>(LX/0HnQ;)V

    new-instance v1, LX/0Hlz;

    invoke-direct {v1, v0}, LX/0Hlz;-><init>(LX/0HVl;)V

    :goto_0
    invoke-static {v1}, LX/0Fes;->A01(LX/0Qhj;)LX/0Fes;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/0Oqz;

    invoke-direct {v1, p2}, LX/0Oqz;-><init>(LX/0Eol;)V

    goto :goto_0
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const-string v0, "client_surface_delay"

    return-object v0
.end method
