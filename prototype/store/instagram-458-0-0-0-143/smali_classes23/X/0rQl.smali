.class public abstract LX/0rQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmf;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0lKR;LX/0spJ;)V
    .locals 6

    instance-of v0, p0, LX/0spL;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0spL;

    instance-of v0, v1, LX/0spb;

    if-nez v0, :cond_0

    invoke-static {p3, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0spL;->A02:Ljava/lang/String;

    :goto_0
    new-array v0, v3, [Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {p3, v1, p2, v0, v3}, LX/0spJ;->A03(Ljava/lang/CharSequence;LX/0lKR;[Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0spM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0spm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0spm;

    instance-of v0, v0, LX/0spl;

    if-eqz v0, :cond_0

    invoke-static {p3, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "p"

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0spa;

    instance-of v0, v1, LX/0spi;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-static {v3, p3, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0vHo;->A0L:LX/0iRY;

    invoke-static {v0, p2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    sget-object v1, LX/0vHp;->A0R:LX/0iRY;

    invoke-static {v1, v2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1, v1}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-array v2, v5, [C

    const/16 v1, 0x30

    aput-char v1, v2, v3

    invoke-static {v4, v2}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "start=\""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "0"

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v1, "ol"

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-static {p3, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0spa;->A00:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final A01(LX/0spJ;)V
    .locals 2

    instance-of v0, p0, LX/0spa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0spa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0spa;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, LX/0spJ;->A02(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0spL;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0spL;

    instance-of v0, v1, LX/0spb;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0spL;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0spM;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0spm;

    instance-of v0, v0, LX/0spl;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "p"

    goto :goto_0
.end method

.method public final GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V
    .locals 6

    instance-of v0, p0, LX/0spk;

    if-eqz v0, :cond_3

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, LX/0sou;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/0rQl;->A00(Ljava/lang/String;LX/0lKR;LX/0spJ;)V

    iget-object v1, p2, LX/0lKR;->A03:LX/0lKR;

    instance-of v0, v1, LX/0soy;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type org.intellij.markdown.ast.impl.ListCompositeNode"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0soy;

    iget-object v0, v1, LX/0soy;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    invoke-static {p2}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v2

    iget-object v1, v2, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0O:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    sget-object v0, LX/0spM;->A00:LX/0spM;

    invoke-virtual {v0, p1, v2, p3}, LX/0rQl;->GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v2}, LX/0iPb;->A00(LX/0lKR;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0u4d;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/0u4d;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v0, p0, LX/0spn;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/0spn;

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, p2, p3}, LX/0rQl;->A00(Ljava/lang/String;LX/0lKR;LX/0spJ;)V

    instance-of v0, v4, LX/0spm;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A0c:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-le v1, v3, :cond_6

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKR;

    iget-object v2, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A0c:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0spL;

    if-eqz v0, :cond_9

    move-object v2, v4

    check-cast v2, LX/0spL;

    invoke-virtual {p2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v5

    iget v3, v2, LX/0spL;->A00:I

    invoke-virtual {p2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0spL;->A01:I

    add-int/2addr v1, v0

    :cond_6
    invoke-interface {v5, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v3

    instance-of v0, v3, LX/0sor;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p3, LX/0spJ;->A01:LX/0mL9;

    iget-object v1, v2, LX/0mL9;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/0lKR;->A02:LX/0iRY;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tmf;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0mL9;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v3, p3}, LX/0tmf;->GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V

    goto :goto_4

    :cond_7
    iget-object v1, v2, LX/0mL9;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0mL9;->A01(Ljava/lang/String;LX/0lKR;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, LX/0iPb;->A00(LX/0lKR;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-virtual {v4, p3}, LX/0rQl;->A01(LX/0spJ;)V

    return-void

    :cond_b
    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0rQl;->A00(Ljava/lang/String;LX/0lKR;LX/0spJ;)V

    invoke-static {p2}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LX/0iPb;->A00(LX/0lKR;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p0, p3}, LX/0rQl;->A01(LX/0spJ;)V

    return-void
.end method
