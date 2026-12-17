.class public final LX/0YCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0XoF;

.field public A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

.field public A03:LX/0Wf0;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 13

    iget-object v3, p0, LX/0YCz;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/0YCz;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v1, p0, LX/0YCz;->A01:LX/0XoF;

    iget-object v0, p0, LX/0YCz;->A03:LX/0Wf0;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0GS9;

    invoke-direct {v4, v3}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v3, v4, LX/0GS9;->A00:Landroid/app/Application;

    iput-object v2, v4, LX/0GS9;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iput-object v1, v4, LX/0GS9;->A01:LX/0XoF;

    iput-object v0, v4, LX/0GS9;->A03:LX/0Wf0;

    iget-object v5, v0, LX/0Wf0;->A00:LX/0XfB;

    iget-object v1, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/0UDb;

    sget-object v0, LX/0UDb;->A04:LX/0UDb;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v11, 0x1df

    const/4 v6, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v5 .. v12}, LX/0XfB;->A00(LX/0XfB;Ljava/lang/String;IIIIIZ)LX/0XfB;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0GS9;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0GS9;->A05:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v4, v6, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v4, v3, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0324;

    invoke-direct {v0, v4, v6, v1, v7}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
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
