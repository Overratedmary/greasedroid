.class public abstract LX/0YWJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SrV;)LX/0fTo;
    .locals 8

    invoke-virtual {p0}, LX/0SrV;->A00()LX/0SsH;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v2}, LX/0SsH;->A01()LX/0SqD;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2}, LX/0SsH;->A00()LX/0Sq5;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1bf79805

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0C5a;->A06(LX/06Sg;)LX/0bzA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b85175

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/4 p0, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v3, p0

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v4, p0

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v5, p0

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v6, p0

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v7, p0

    :cond_b
    new-instance v2, LX/0fTo;

    invoke-direct/range {v2 .. v8}, LX/0fTo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0fTo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    return-object v2

    :cond_c
    move-object v4, v6

    goto :goto_1

    :cond_d
    move-object v3, v6

    goto :goto_0

    :cond_e
    return-object p0
.end method
