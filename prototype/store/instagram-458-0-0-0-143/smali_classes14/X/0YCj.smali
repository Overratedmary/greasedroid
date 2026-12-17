.class public final LX/0YCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0XoF;

.field public A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 7

    iget-object v2, p0, LX/0YCj;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/0YCj;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v0, p0, LX/0YCj;->A01:LX/0XoF;

    const/4 v6, 0x0

    invoke-static {v6, v2, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0GRH;

    invoke-direct {v5, v2}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v2, v5, LX/0GRH;->A00:Landroid/app/Application;

    iput-object v1, v5, LX/0GRH;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iput-object v0, v5, LX/0GRH;->A01:LX/0XoF;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GRH;->A03:Ljava/util/Set;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v2, LX/0UHb;->A03:LX/0UHb;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0Wvz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Wvz;->A02:LX/0UHb;

    iput-object v1, v0, LX/0Wvz;->A04:LX/02bQ;

    iput-object v1, v0, LX/0Wvz;->A03:LX/02bQ;

    iput v6, v0, LX/0Wvz;->A00:I

    iput-boolean v6, v0, LX/0Wvz;->A05:Z

    iput-object v3, v0, LX/0Wvz;->A01:LX/00iC;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0GRH;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0GRH;->A05:LX/1aYm;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v5, v4, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v5, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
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
