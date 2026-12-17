.class public final LX/0jYn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06zu;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04Cq;

.field public A04:LX/04Cx;

.field public A05:LX/04OA;

.field public A06:LX/0cE7;

.field public A07:LX/0eHj;

.field public A08:LX/0hgY;

.field public A09:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0jYn;->A03:LX/04Cq;

    iget-object v0, p0, LX/0jYn;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0c:Z

    :cond_0
    iget-object v1, p0, LX/0jYn;->A00:Landroid/content/Context;

    const v0, 0x7f13435f

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    iget-object v0, p0, LX/0jYn;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 9

    iget-object v8, p0, LX/0jYn;->A03:LX/04Cq;

    iget-object v0, p0, LX/0jYn;->A09:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/04Cq;->A02:I

    iput-boolean v7, v8, LX/04Cq;->A0c:Z

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0jYn;->A07:LX/0eHj;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x201

    invoke-static {v2, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eq v0, v7, :cond_1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1bf271

    invoke-static {v2, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v2

    iget-object v0, p0, LX/0jYn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, v8, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v8, LX/04Cq;->A0H:Ljava/lang/Integer;

    iget-object v2, p0, LX/0jYn;->A08:LX/0hgY;

    instance-of v0, v2, LX/0gWz;

    if-eqz v0, :cond_3

    iput-boolean v7, v8, LX/04Cq;->A0T:Z

    const/4 v1, 0x2

    new-instance v0, LX/0nnV;

    invoke-direct {v0, p0, v1}, LX/0nnV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/04Cq;->A0C:LX/0HLR;

    iget-object v1, p0, LX/0jYn;->A00:Landroid/content/Context;

    check-cast v2, LX/0gWz;

    iget-object v0, v2, LX/0gWz;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v8, LX/04Cq;->A0M:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, LX/0jYn;->A00:Landroid/content/Context;

    const v0, 0x7f13783f

    if-eqz p1, :cond_2

    const v0, 0x7f137840

    :cond_2
    invoke-static {v1, v8, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v8}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iget-object v1, p0, LX/0jYn;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iput-object v2, p0, LX/0jYn;->A04:LX/04Cx;

    return-void

    :cond_3
    sget-object v0, LX/0gXN;->A00:LX/0gXN;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/04Cq;->A0T:Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0jYn;->A06:LX/0cE7;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x62f6fe4

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v2

    :cond_6
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6fd6bced

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    move-object v3, v2

    :cond_7
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v0

    invoke-static {v0}, LX/04GC;->A05(LX/04GB;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0cE5;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0cE6;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
