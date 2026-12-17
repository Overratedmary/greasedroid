.class public abstract LX/0HvU;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DqR;

.field public A03:Ljava/util/LinkedHashSet;

.field public A04:Z


# virtual methods
.method public final A0h()V
    .locals 4

    iget-object v3, p0, LX/0HvU;->A02:LX/0DqR;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xeb

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0i(ZZ)V
    .locals 3

    iget-object v2, p0, LX/0HvU;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0HvU;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_1
    iget-object v0, p0, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DqX;->A00:LX/0DqY;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_3
    return-void
.end method

.method public getItemCount()I
    .locals 3

    const v0, -0x43f3a9f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HvU;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x5a0a8341

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 3

    const v0, 0x487190b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HvU;->A03:Ljava/util/LinkedHashSet;

    invoke-static {v0, p1}, LX/09Nn;->A16(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const v0, 0x57357eae

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method
