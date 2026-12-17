.class public final LX/0YDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0XoF;

.field public A02:LX/0Wf0;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 10

    iget-object v4, p0, LX/0YDg;->A00:Landroid/app/Application;

    iget-object v3, p0, LX/0YDg;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0YDg;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0YDg;->A01:LX/0XoF;

    iget-object v2, p0, LX/0YDg;->A02:LX/0Wf0;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0GS8;

    invoke-direct {v5, v4}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v4, v5, LX/0GS8;->A00:Landroid/app/Application;

    iput-object v3, v5, LX/0GS8;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0GS8;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/0GS8;->A02:LX/0XoF;

    iput-object v2, v5, LX/0GS8;->A03:LX/0Wf0;

    const/16 v1, 0xfb

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0GS8;->A06:LX/0VUU;

    iget-object v0, v2, LX/0Wf0;->A02:LX/0WxL;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0GS8;->A08:LX/021X;

    const/4 v6, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0GS8;->A09:LX/1aYm;

    const/16 v0, 0x86b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0GS8;->A07:LX/0VUU;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v5, v6, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v5, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v1, v5, LX/0GS8;->A01:LX/0eVq;

    sget-object v0, LX/0eVq;->A04:LX/0eVq;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v4, LX/0aiz;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/0aiz;-><init>(LX/0GS8;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v4, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-static {v5, v6}, LX/0GS8;->A00(LX/0GS8;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
