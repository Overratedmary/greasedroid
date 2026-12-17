.class public abstract LX/0eVo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/02bR;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04EM;->A0H:LX/04EM;

    const/4 v6, 0x0

    const v0, 0x7f1392cb

    new-instance v5, LX/0vxa;

    invoke-direct {v5, v1, v6, v6, v0}, LX/0vxa;-><init>(LX/04EM;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/04EM;->A0F:LX/04EM;

    const v0, 0x7f1392ca

    new-instance v4, LX/0vxa;

    invoke-direct {v4, v1, v6, v6, v0}, LX/0vxa;-><init>(LX/04EM;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/04EM;->A0D:LX/04EM;

    const v0, 0x7f1392c8

    new-instance v3, LX/0vxa;

    invoke-direct {v3, v1, v6, v6, v0}, LX/0vxa;-><init>(LX/04EM;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/04EM;->A0E:LX/04EM;

    const v1, 0x7f1392c9

    new-instance v0, LX/0vxa;

    invoke-direct {v0, v2, v6, v6, v1}, LX/0vxa;-><init>(LX/04EM;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/0vxa;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0di3;

    iget-object v0, v0, LX/0di3;->A01:LX/04EM;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0di3;

    iget-object v4, v1, LX/0di3;->A01:LX/04EM;

    sget-object v0, LX/0JbC;->$redex_init_class:LX/0JbC;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v0, 0x7f1392c2

    goto :goto_2

    :pswitch_1
    const v0, 0x7f1392c3

    goto :goto_2

    :pswitch_2
    const v0, 0x7f1392c0

    goto :goto_2

    :pswitch_3
    const v0, 0x7f1392c1

    :goto_2
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v3

    iget-object v0, v1, LX/0di3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0di3;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0vxa;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0vxa;-><init>(LX/04EM;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
