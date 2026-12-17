.class public abstract LX/0tLZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S5H;)LX/0Aa5;
    .locals 14

    iget-object v0, p0, LX/0S5H;->A07:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nKj;

    iget-object v3, v5, LX/0nKj;->A03:Ljava/lang/String;

    const-string v0, "single"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v10, v5, LX/0nKj;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/0nKj;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0nKj;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v13

    iget-object v0, v5, LX/0nKj;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nJS;

    iget-object v5, v0, LX/0nJS;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0nJS;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0nJS;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    new-instance v0, LX/0qAk;

    invoke-direct {v0, v5, v3, v1}, LX/0qAk;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-instance v8, LX/0Ahm;

    invoke-direct/range {v8 .. v13}, LX/0Ahm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xbc5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "MultiQuestionSurvey"

    const-string v0, "Dropping survey question with unsupported type: %s"

    invoke-static {v1, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/0Aa5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0S5H;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Aa5;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0S5H;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0Aa5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0S5H;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0Aa5;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0Aa5;->A03:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0S5H;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Aa5;->A04:Z

    iget-object v0, p0, LX/0S5H;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_4
    iput-boolean v1, v2, LX/0Aa5;->A05:Z

    :cond_5
    return-object v2
.end method
