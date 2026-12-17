.class public final LX/08oK;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/0gwk;


# instance fields
.field public A00:LX/08tr;

.field public A01:LX/04W3;

.field public A02:LX/07lF;

.field public A03:Ljava/lang/String;

.field public A04:LX/0gr0;


# direct methods
.method public static final A00(LX/08oK;)V
    .locals 6

    iget-object v2, p0, LX/08oK;->A00:LX/08tr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08oK;->A01:LX/04W3;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/08tr;->A02(LX/07xq;LX/08tr;LX/02qq;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/08oK;->A00:LX/08tr;

    iput-object v5, p0, LX/08oK;->A01:LX/04W3;

    iget-object v2, p0, LX/08oK;->A04:LX/0gr0;

    if-eqz v2, :cond_1

    sget-object v1, LX/02qZ;->A00:LX/02qZ;

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    new-instance v3, LX/04W3;

    invoke-direct {v3, v2, v0}, LX/04W3;-><init>(LX/0gr0;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/08oK;->A03:Ljava/lang/String;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v2, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08oK;->A02:LX/07lF;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-static {v5, v0, v4, v3}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V

    iput-object v4, p0, LX/08oK;->A00:LX/08tr;

    iput-object v3, p0, LX/08oK;->A01:LX/04W3;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 4

    iget-object v3, p0, LX/08oK;->A02:LX/07lF;

    iget-object v2, p0, LX/08oK;->A03:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07lF;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07lF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/08oK;->A00:LX/08tr;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/08oK;->A01:LX/04W3;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/08tr;->A02(LX/07xq;LX/08tr;LX/02qq;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/08oK;->A00:LX/08tr;

    iput-object v0, p0, LX/08oK;->A01:LX/04W3;

    iput-object v0, p0, LX/08oK;->A04:LX/0gr0;

    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08oK;->A04:LX/0gr0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/08oK;->A04:LX/0gr0;

    invoke-static {p0}, LX/08oK;->A00(LX/08oK;)V

    :cond_0
    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method
