.class public final LX/16kz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;


# virtual methods
.method public final A00(LX/07SL;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/07SL;->A07:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVm;

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/0EVm;->A03:LX/01GW;

    invoke-virtual {v4}, LX/09c8;->C6c()Z

    move-result v0

    iget-object v3, v4, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, p0, LX/16kz;->A00:LX/05GE;

    invoke-static {v6, v3, v0}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p1, LX/07SL;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    iget-object v0, v5, LX/0EVm;->A01:LX/09v1;

    if-nez v0, :cond_5

    iget-object v5, v4, LX/01GW;->A0J:LX/01GQ;

    iget-object v10, v5, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_0

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/09c8;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    iget-object v11, v5, LX/01GQ;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v13}, LX/05GE;->A01(LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_3
    iget-object v1, p1, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/05GE;->AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return-void

    :cond_4
    iget-object v0, p1, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v6, v0, v13}, LX/05GE;->AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    :cond_5
    return-void
.end method

.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/07SL;

    invoke-virtual {p0, p1}, LX/16kz;->A00(LX/07SL;)V

    return-void
.end method
