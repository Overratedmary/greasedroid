.class public final LX/0KRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0OwQ;

    iget-object v0, v4, LX/0OwQ;->A01:LX/0361;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0KRN;->A01:Ljava/lang/String;

    const-string v0, "recommended_users_direct_inbox"

    new-instance v3, LX/062c;

    invoke-direct {v3, v0, v2, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OwQ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/062c;->A01(Ljava/lang/String;)V

    iget v0, v4, LX/0OwQ;->A00:I

    iput v0, v3, LX/062c;->A00:I

    iget-object v0, p0, LX/0KRN;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/062c;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0KRN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
