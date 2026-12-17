.class public final LX/074A;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0QlA;

.field public A01:LX/04W3;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:LX/0gr0;


# direct methods
.method private final A00()V
    .locals 7

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/03BS;->A00:LX/06Jm;

    invoke-static {v3, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/074A;->A01:LX/04W3;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/08tr;->A02(LX/07xq;LX/08tr;LX/02qq;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/074A;->A01:LX/04W3;

    iget-object v1, p0, LX/074A;->A05:LX/0gr0;

    if-eqz v1, :cond_1

    invoke-static {v3, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08tr;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/08tr;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v4, LX/04W3;

    invoke-direct {v4, v0, v1}, LX/04W3;-><init>(Landroid/view/View;LX/0gr0;)V

    :goto_0
    iput-object v4, p0, LX/074A;->A01:LX/04W3;

    iget-object v3, p0, LX/074A;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/074A;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/074A;->A04:Ljava/lang/String;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v3, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/074A;->A00:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-static {v6, v0, v5, v4}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/08tr;->A06:Z

    new-instance v4, LX/04W3;

    invoke-direct {v4, v1, v0}, LX/04W3;-><init>(LX/0gr0;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A0Q()V
    .locals 3

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03BS;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/074A;->A01:LX/04W3;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/08tr;->A02(LX/07xq;LX/08tr;LX/02qq;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/074A;->A01:LX/04W3;

    iput-object v0, p0, LX/074A;->A05:LX/0gr0;

    return-void
.end method

.method public final A0S(LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/074A;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/074A;->A03:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/074A;->A04:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/074A;->A00:LX/0QlA;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p2, p0, LX/074A;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/074A;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/074A;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/074A;->A00:LX/0QlA;

    invoke-direct {p0}, LX/074A;->A00()V

    :cond_1
    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/074A;->A05:LX/0gr0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/074A;->A05:LX/0gr0;

    invoke-direct {p0}, LX/074A;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method
