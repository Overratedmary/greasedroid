.class public final LX/07t1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Cg;I)V
    .locals 0

    iput p2, p0, LX/07t1;->$t:I

    iput-object p1, p0, LX/07t1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 5

    iget v1, p0, LX/07t1;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    check-cast p1, LX/07Gm;

    if-eq v1, v0, :cond_4

    iget-object v2, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p1, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03e4;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    iget-object v1, p1, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, p0, LX/07t1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "igd_automation_automated_message"

    iget-object v0, p1, LX/07Gm;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/07Gm;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/07Gm;->A1k:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07t1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eFX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-ne v1, v0, :cond_e

    iget-object v0, p1, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/03e4;->A02:LX/0HjO;

    if-eqz v0, :cond_e

    sget-object v1, LX/03e4;->A0C:Ljava/util/Set;

    iget-object v0, v0, LX/0HjO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_6
    iget-object v1, p0, LX/07t1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Cg;

    iget-object v0, v1, LX/06Cg;->A03:LX/0Lsu;

    invoke-interface {v0, p1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06Cg;->A07:LX/0Lsu;

    invoke-interface {v0, p1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Cg;->A06:LX/0Lsu;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/07t1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Cg;

    iget-object v0, v1, LX/06Cg;->A02:LX/0Lsu;

    invoke-interface {v0, p1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Cg;->A01:LX/0Lsu;

    :goto_1
    invoke-interface {v0, p1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_8
    check-cast p1, LX/05pE;

    iget-object v0, p0, LX/07t1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_9
    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v2, :cond_a

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_b
    iget-object v1, p1, LX/05pE;->A0J:LX/06B1;

    if-eqz v1, :cond_0

    iget v0, v1, LX/06B1;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03z0;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_c
    check-cast p1, LX/07Gm;

    iget-object v0, p0, LX/07t1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_d
    iget-object v0, p1, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_0

    :cond_e
    :goto_2
    const/4 v1, 0x1

    return v1

    :cond_f
    check-cast p1, LX/05pE;

    iget-object v4, p0, LX/07t1;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Cg;

    monitor-enter v4

    :try_start_0
    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1j:LX/03Yl;

    if-ne v1, v0, :cond_10

    iget-object v3, v4, LX/06Cg;->A09:LX/05rF;

    iget-object v0, v4, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1, v0}, LX/05rF;->EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v4

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method
