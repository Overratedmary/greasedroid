.class public final LX/0ekp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqn;


# instance fields
.field public A00:I

.field public A01:LX/0YnE;


# virtual methods
.method public final C9X(I)LX/0aRW;
    .locals 6

    iget-object v3, p0, LX/0ekp;->A01:LX/0YnE;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v3, LX/0YnE;->A02:LX/0aYL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aYL;->A00()Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v3, LX/0YnE;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0afT;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0YnE;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0Vf8;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0Vf8;

    move-result-object v2

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v0, LX/0aRW;

    invoke-direct {v0, v2, v1, p1}, LX/0aRW;-><init>(LX/0YLf;Ljava/lang/Integer;I)V

    return-object v0

    :cond_2
    const v2, 0x7f08147e

    goto :goto_0
.end method

.method public final DGs(LX/0bcd;)LX/017L;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ekp;->A01:LX/0YnE;

    if-eqz v1, :cond_5

    iget-object v12, v1, LX/0YnE;->A05:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v2, LX/0aRV;

    invoke-direct {v2, v6, v0, v13}, LX/0aRV;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iget-object v0, v1, LX/0YnE;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hhm;

    iget-object v1, v4, LX/0hhm;->A03:LX/0Wi5;

    sget-object v0, LX/0ZXm;->$redex_init_class:LX/0ZXm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0hhm;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ead;

    invoke-direct {v0, v2, v1}, LX/0ead;-><init>(LX/0aRV;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0hhm;->A02:LX/075q;

    if-eqz v1, :cond_0

    new-instance v0, LX/0eae;

    invoke-direct {v0, v1, v6, v6}, LX/0eae;-><init>(LX/075q;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0hhm;->A04:LX/0apz;

    if-eqz v1, :cond_0

    new-instance v0, LX/0eac;

    invoke-direct {v0, v2, v6, v1}, LX/0eac;-><init>(LX/0aRV;LX/0aXY;LX/0apz;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v1, p0, LX/0ekp;->A00:I

    invoke-virtual {p1}, LX/0bcd;->A0C()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    mul-int/lit8 v2, v1, 0x2

    :cond_4
    new-instance v1, LX/0eaa;

    invoke-direct {v1, v12}, LX/0eaa;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133657

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v7, LX/0Wj3;->A0B:LX/0Wj3;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/0eag;

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, LX/0eag;-><init>(Landroid/content/Context;LX/0Wj3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v1, v5, p1, v3, v2}, LX/0ZXz;->A00(LX/0aIk;LX/0aIk;LX/0bcd;Ljava/util/List;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Hee(LX/0bcd;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return v0
.end method
