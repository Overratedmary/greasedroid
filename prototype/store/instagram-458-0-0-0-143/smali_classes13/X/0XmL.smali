.class public final LX/0XmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QXk;


# instance fields
.field public final A00:LX/0QXk;

.field public final A01:Z

.field public final synthetic A02:LX/0XFY;


# direct methods
.method public constructor <init>(LX/0QXk;LX/0XFY;Z)V
    .locals 0

    iput-object p2, p0, LX/0XmL;->A02:LX/0XFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0XmL;->A01:Z

    iput-object p1, p0, LX/0XmL;->A00:LX/0QXk;

    return-void
.end method


# virtual methods
.method public final synthetic Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/0XmL;->Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmL;->A02:LX/0XFY;

    iget-boolean v1, v0, LX/0XFY;->A04:Z

    iget-boolean v0, p0, LX/0XmL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XmL;->A00:LX/0QXk;

    invoke-interface {v0, p1, p2}, LX/0QKx;->Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    const-string v1, "searching"

    :goto_0
    const-string v0, "FollowListFragmentQueryManager is in a wrong state: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "sorting"

    goto :goto_0
.end method

.method public final synthetic AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DEa()LX/0Myb;
    .locals 1

    iget-object v0, p0, LX/0XmL;->A00:LX/0QXk;

    invoke-interface {v0}, LX/0QXk;->DEa()LX/0Myb;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmL;->A02:LX/0XFY;

    iget-boolean v1, v0, LX/0XFY;->A04:Z

    iget-boolean v0, p0, LX/0XmL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XmL;->A00:LX/0QXk;

    invoke-interface {v0, p1}, LX/0QMy;->G9n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmL;->A02:LX/0XFY;

    iget-boolean v1, v0, LX/0XFY;->A04:Z

    iget-boolean v0, p0, LX/0XmL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XmL;->A00:LX/0QXk;

    invoke-interface {v0, p1, p2}, LX/0QMy;->G9t(LX/05Pp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmL;->A02:LX/0XFY;

    iget-boolean v1, v0, LX/0XFY;->A04:Z

    iget-boolean v0, p0, LX/0XmL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XmL;->A00:LX/0QXk;

    invoke-interface {v0, p1}, LX/0QMy;->GA7(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmL;->A02:LX/0XFY;

    iget-boolean v1, v0, LX/0XFY;->A04:Z

    iget-boolean v0, p0, LX/0XmL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XmL;->A00:LX/0QXk;

    invoke-interface {v0, p1}, LX/0QMy;->GAM(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAb(LX/0apo;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmL;->A02:LX/0XFY;

    iget-boolean v1, v0, LX/0XFY;->A04:Z

    iget-boolean v0, p0, LX/0XmL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XmL;->A00:LX/0QXk;

    invoke-interface {v0, p1, p2}, LX/0QMy;->GAb(LX/0apo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
