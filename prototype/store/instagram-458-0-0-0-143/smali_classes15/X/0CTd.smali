.class public abstract LX/0CTd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HK1;)V
    .locals 6

    invoke-virtual {p0}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v5

    iget-object v0, v5, LX/0HL0;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v4, LX/0J9l;->A0C:LX/0J9l;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HK1;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH5;

    iget-object v0, v1, LX/0aH5;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YWm;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0aH5;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YWm;->A01:LX/0XjU;

    iput-object v1, v0, LX/0XjU;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    :cond_1
    return-void
.end method
