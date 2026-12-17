.class public final LX/0kKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fql;


# instance fields
.field public volatile A00:LX/0Fql;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWd(LX/02rr;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kKr;->A00:LX/0Fql;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0FaT;->FWd(LX/02rr;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FY9(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kKr;->A00:LX/0Fql;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0FaT;->FY9(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fgq(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kKr;->A00:LX/0Fql;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0FaT;->Fgq(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Fgs(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kKr;->A00:LX/0Fql;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0FaT;->Fgs(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G80(LX/02rr;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kKr;->A00:LX/0Fql;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0FaT;->G80(LX/02rr;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GOA(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p2, LX/0kIs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LX/0kIs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0kIs;->A00:LX/0Fql;

    :cond_0
    iput-object v0, p0, LX/0kKr;->A00:LX/0Fql;

    iget-object v0, p0, LX/0kKr;->A00:LX/0Fql;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0FaT;->GOA(LX/02rr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
