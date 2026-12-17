.class public final LX/0YDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:LX/0XoF;

.field public A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

.field public A02:LX/0Wf0;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 11

    const/4 v8, 0x0

    iget-object v3, p0, LX/0YDA;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0YDA;->A00:LX/0XoF;

    iget-object v1, p0, LX/0YDA;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v0, p0, LX/0YDA;->A02:LX/0Wf0;

    invoke-static {v3, v2, v1}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0GVI;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0GVI;->A00:LX/0XoF;

    iput-object v1, v4, LX/0GVI;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iput-object v0, v4, LX/0GVI;->A02:LX/0Wf0;

    iget-object v0, v0, LX/0Wf0;->A01:LX/0Wyb;

    iget-boolean v10, v0, LX/0Wyb;->A09:Z

    iget-boolean v9, v0, LX/0Wyb;->A08:Z

    iget-object v7, v0, LX/0Wyb;->A01:LX/0VIe;

    iget-object v6, v0, LX/0Wyb;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Wyb;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Wyb;->A02:LX/0VIf;

    iget-object v2, v0, LX/0Wyb;->A07:LX/02bQ;

    iget-boolean v0, v0, LX/0Wyb;->A0A:Z

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Wyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0Wyb;->A09:Z

    iput-boolean v9, v1, LX/0Wyb;->A08:Z

    iput-object v7, v1, LX/0Wyb;->A01:LX/0VIe;

    iput-object v6, v1, LX/0Wyb;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Wyb;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Wyb;->A02:LX/0VIf;

    iput-object v2, v1, LX/0Wyb;->A07:LX/02bQ;

    iput-boolean v0, v1, LX/0Wyb;->A0A:Z

    iput-object v8, v1, LX/0Wyb;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0Wyb;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Wyb;->A00:LX/0eVq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0GVI;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0GVI;->A04:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v4, v8, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v2, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
