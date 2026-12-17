.class public final LX/16jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;

.field public A01:LX/05YK;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0EWm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0EWm;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EOm;

    if-nez v5, :cond_1

    iget-boolean v0, p1, LX/0EWm;->A09:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0EWm;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0EWm;->A00:LX/01GW;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/16jz;->A00:LX/05GE;

    :goto_0
    iget-object v0, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v2, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0EWm;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v4, v2}, LX/05GE;->A02(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0El0;

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0EWm;->A01:LX/0HuN;

    iget-object v0, p0, LX/16jz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/16jz;->A01:LX/05YK;

    invoke-virtual {v0, v2, v1}, LX/05YK;->A01(LX/0HuN;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v5, LX/0EOm;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/16jz;->A00:LX/05GE;

    iget-object v0, v5, LX/0EOm;->A00:LX/01GW;

    goto :goto_0
.end method
