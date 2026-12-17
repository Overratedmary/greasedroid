.class public abstract LX/0tMr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x57cc209e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19affb17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v3, LX/0ZG8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0UQ3;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v6, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0UQ3;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v1, 0x14

    new-instance v0, LX/0qsw;

    invoke-direct {v0, v2, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ocJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ocJ;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0ocJ;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0ocJ;

    iget-object v8, v2, LX/0UQ3;->A04:LX/1aYm;

    const/4 p0, 0x7

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v0, v1, LX/0ocJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qjS;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dov;

    iget-object v1, v0, LX/0dov;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/0qjS;->A00:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xbe2312a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/0qjS;->A02:LX/1aXn;

    invoke-static {v5, v0, v9}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :goto_2
    invoke-static {v5, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_2
    const v0, -0xbe1bccb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_3
    move v1, p2

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x34e25237    # -1.0333641E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2c

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A02(LX/04kY;Lkotlin/jvm/functions/Function1;II)V

    :cond_8
    return-void
.end method
