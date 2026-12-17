.class public final LX/0Bwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HZo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Bwl;->$t:I

    iput-object p1, p0, LX/0Bwl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdV(ZLjava/lang/String;)V
    .locals 5

    iget v0, p0, LX/0Bwl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07lw;

    iget-object v0, v0, LX/07lw;->A00:LX/07iY;

    iget-object v0, v0, LX/07iY;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZo;

    invoke-interface {v0, p1, p2}, LX/0HZo;->FdV(ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Bwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07iY;

    invoke-static {v2}, LX/07iY;->A0U(LX/07iY;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_0
    iget-object v0, v2, LX/07iY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/07iY;->A05:LX/024L;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/024L;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/07iY;->A0B:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810acd00043d97L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/07iY;->A0Y(ZZ)V

    :cond_3
    invoke-static {v2}, LX/07iY;->A0U(LX/07iY;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, v2, LX/07iY;->A0B:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v2, LX/07iY;->A0G:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/07iY;->A0W(LX/07iY;)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07iY;->A0M:Z

    iput-object v3, v2, LX/07iY;->A02:LX/0GrQ;

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07iY;->A0F:Z

    iput-boolean v0, v2, LX/07iY;->A0G:Z

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p2, v2, LX/07iY;->A0B:Ljava/lang/String;

    goto :goto_0
.end method

.method public final G1o(ILjava/lang/String;Z)V
    .locals 3

    iget v0, p0, LX/0Bwl;->$t:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Bwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07iY;

    invoke-static {v2}, LX/07iY;->A0U(LX/07iY;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v2, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0, p1, p3}, LX/0Fhm;->G1p(IZ)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, v2, LX/07iY;->A0B:Ljava/lang/String;

    goto :goto_0
.end method

.method public final G3k(F)V
    .locals 2

    iget v0, p0, LX/0Bwl;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Bwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07lw;

    iget-object v0, v0, LX/07lw;->A00:LX/07iY;

    iget-object v0, v0, LX/07iY;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZo;

    invoke-interface {v0, p1}, LX/0HZo;->G3k(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Bwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-boolean v0, v1, LX/07iY;->A0F:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07iY;->A0F:Z

    invoke-static {v1}, LX/07iY;->A0W(LX/07iY;)Z

    move-result v0

    iput-boolean v0, v1, LX/07iY;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07iY;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/07iY;->A02:LX/0GrQ;

    return-void
.end method
