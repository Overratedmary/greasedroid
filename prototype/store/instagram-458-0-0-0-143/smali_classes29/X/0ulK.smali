.class public final LX/0ulK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tlm;


# instance fields
.field public A00:LX/0Hiz;

.field public A01:LX/0Hiz;

.field public A02:LX/04xf;

.field public A03:LX/0m99;

.field public A04:LX/09Lp;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/07uK;


# virtual methods
.method public final A00()LX/07uK;
    .locals 8

    iget-object v0, p0, LX/0ulK;->A06:LX/07uK;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ulK;->A03:LX/0m99;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0ulK;->A03:LX/0m99;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0ulK;->A00:LX/0Hiz;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/0ulK;->A01:LX/0Hiz;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0ulK;->A03:LX/0m99;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x180531c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Hiz;->A02(Ljava/lang/String;)LX/0Hiz;

    move-result-object v2

    :cond_1
    :goto_1
    iput-object v2, p0, LX/0ulK;->A00:LX/0Hiz;

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/07uK;

    invoke-direct {v0}, LX/07uK;-><init>()V

    iput-object v7, v0, LX/07uK;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/07uK;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/07uK;->A01:LX/0Hiz;

    iput-boolean v1, v0, LX/07uK;->A07:Z

    iput-object v0, p0, LX/0ulK;->A06:LX/07uK;

    :cond_3
    iget-object v0, p0, LX/0ulK;->A06:LX/07uK;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0m95;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/0ulK;->A02:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0ulK;->A03:LX/0m99;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ulK;->A03:LX/0m99;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/0ulK;->A04:LX/09Lp;

    return-object v0
.end method

.method public final synthetic CfC()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ulK;->A03:LX/0m99;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ulK;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0ulK;->A03:LX/0m99;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
