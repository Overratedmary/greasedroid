.class public abstract LX/0SU5;
.super LX/06Sx;
.source ""


# instance fields
.field public final A00:LX/0qPj;


# direct methods
.method public constructor <init>(LX/0qPj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SU5;->A00:LX/0qPj;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    instance-of v0, p0, LX/0buH;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0buH;

    iget-object v0, v1, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V

    invoke-virtual {v1}, LX/0buH;->A07()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0bua;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0bua;

    invoke-virtual {v1}, LX/0bua;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v1, LX/0SU5;->A00:LX/0qPj;

    :goto_1
    invoke-interface {v0}, LX/0qPj;->FBU()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0bub;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0bub;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bub;->A01(LX/0bub;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0SU5;->A00:LX/0qPj;

    goto :goto_1
.end method

.method public final A04(Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p0, LX/0buF;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0buF;

    iget-object v3, v4, LX/0buF;->A03:LX/0kNF;

    iget v0, v4, LX/0buF;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, LX/0SU5;->A00:LX/0qPj;

    iget-object v0, v4, LX/0buF;->A02:LX/0qQi;

    invoke-static {v1, v0, v3, v2}, LX/0kNF;->A00(LX/0qPj;LX/0qQi;LX/0kNF;I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v1, p1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0buH;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0buH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v0, p1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/0buH;->A07()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0bua;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0bua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0bua;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v1, v1, LX/0SU5;->A00:LX/0qPj;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0bub;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0bub;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bub;->A01(LX/0bub;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0buA;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0buA;

    iget-object v0, v3, LX/0buA;->A01:LX/0kMf;

    iget-object v2, v0, LX/0kMf;->A01:LX/0pTE;

    iget-object v1, v3, LX/0SU5;->A00:LX/0qPj;

    iget-object v0, v3, LX/0buA;->A00:LX/0qQi;

    invoke-interface {v2, v1, v0}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SU5;->A00:LX/0qPj;

    goto :goto_0
.end method

.method public A05(F)V
    .locals 1

    iget-object v0, p0, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v0, p1}, LX/0qPj;->G42(F)V

    return-void
.end method
