.class public abstract LX/0XEe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VfW;)LX/0VFi;
    .locals 7

    iget-object v6, p0, LX/0VfW;->A03:Ljava/lang/String;

    iget v5, p0, LX/0VfW;->A01:I

    iget v4, p0, LX/0VfW;->A00:I

    iget-object v3, p0, LX/0VfW;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0VfW;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v6, v3, v2}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VFi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VFi;->A03:Ljava/lang/String;

    iput v5, v1, LX/0VFi;->A01:I

    iput v4, v1, LX/0VFi;->A00:I

    iput-object v3, v1, LX/0VFi;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0VFi;->A05:Ljava/util/List;

    iput-object v0, v1, LX/0VFi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/04Ic;)LX/0VfW;
    .locals 8

    sget-object v0, LX/0QVP;->A00:LX/0Zc4;

    invoke-static {p0, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x36ba5ee

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x3101a67f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x4f8387b8    # 4.4134195E9f

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x4a797962

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7814698b

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x2a15f22f

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_5

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0VfW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0VfW;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0VfW;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0VfW;->A05:Ljava/util/List;

    iput v1, v3, LX/0VfW;->A01:I

    iput v2, v3, LX/0VfW;->A00:I

    iput-object v0, v3, LX/0VfW;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v3

    :cond_6
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0P6Q;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0P6T;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0P6X;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0P73;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
