.class public final LX/0F3V;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/userlist/data/LikesListRepository;

.field public A02:LX/0XMq;

.field public A03:LX/0q8D;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0X1k;)LX/0bnS;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0WHv;

    if-eqz v0, :cond_1

    check-cast p1, LX/0WHv;

    iget-boolean v2, p1, LX/0WHv;->A04:Z

    iget-object v1, p1, LX/0WHv;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0WHv;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WHr;

    invoke-direct {v2, p0, v0}, LX/0bnS;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v2, LX/0WHr;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WHs;

    invoke-direct {v2, p0, v0}, LX/0bnS;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v2, LX/0WHs;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0WHu;

    if-eqz v0, :cond_2

    check-cast p1, LX/0WHu;

    iget-object v1, p1, LX/0WHu;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0WHu;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WHq;

    invoke-direct {v2, p0, v0}, LX/0bnS;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v2, LX/0WHq;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0F3V;->A01:Lcom/instagram/user/userlist/data/LikesListRepository;

    invoke-virtual {v0}, Lcom/instagram/repository/common/IgBaseRepository;->close()V

    return-void
.end method

.method public final A1B(LX/0RRR;Ljava/lang/Integer;)I
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x187865de

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    const/16 v0, 0xc4

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {v1, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v4, :cond_0

    const/16 v0, 0xb9

    new-instance v2, LX/08Mc;

    invoke-direct {v2, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x7cbce671

    invoke-static {v1, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x3653b4d1

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v0, p0, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, p2}, LX/00v0;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1352b0

    return v0

    :cond_1
    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x9b015fd

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0F(LX/08lS;)LX/0Bmw;

    move-result-object v0

    invoke-static {v0}, LX/0Bmx;->A01(LX/0Bmw;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    const v0, 0x7f139947

    return v0

    :cond_2
    const v0, 0x7f136c72

    return v0

    :cond_3
    if-nez v3, :cond_5

    iget-object v0, p0, LX/0F3V;->A02:LX/0XMq;

    iget-object v0, v0, LX/0XMq;->A01:LX/0XLN;

    iget-boolean v0, v0, LX/0XLN;->A01:Z

    if-eqz v0, :cond_4

    const v0, 0x7f136c71

    return v0

    :cond_4
    const/16 v0, 0xc3

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00v0;

    const v0, 0x51f5e9f4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Rsv;

    invoke-direct {v1, v0}, LX/0Rsv;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/00v0;->A07(Lcom/instagram/common/session/UserSession;LX/0Rsv;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v0, 0x7f139946

    return v0

    :cond_6
    const v0, 0x7f1352af

    return v0
.end method
