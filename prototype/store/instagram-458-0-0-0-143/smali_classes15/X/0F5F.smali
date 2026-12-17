.class public final LX/0F5F;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0aF6;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static A00(LX/0UuJ;)LX/0aVW;
    .locals 0

    iget-object p0, p0, LX/0UuJ;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F5F;

    iget-object p0, p0, LX/0F5F;->A02:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aSK;

    iget-object p0, p0, LX/0aSK;->A00:LX/0aVW;

    return-object p0
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0F5F;->A00:LX/0aF6;

    const/16 v0, 0x12

    new-instance v2, LX/0sQz;

    invoke-direct {v2, p1, v0}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0aF6;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F5F;->A01:LX/021X;

    :cond_0
    invoke-static {v3, v1}, LX/0aF6;->A00(LX/0aF6;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, LX/0F5F;->A01:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-object v0, v0, LX/0aSK;->A00:LX/0aVW;

    iget-object v8, v0, LX/0aVW;->A04:Ljava/lang/String;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aSK;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-object v1, v0, LX/0aSK;->A00:LX/0aVW;

    iget-boolean v0, v0, LX/0aSK;->A02:Z

    invoke-static {v1, v2, v0}, LX/0aSK;->A00(LX/0aVW;Ljava/lang/Integer;Z)LX/0aSK;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v10, 0xa

    new-instance v4, LX/0kba;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
