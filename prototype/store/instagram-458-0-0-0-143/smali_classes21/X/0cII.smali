.class public final LX/0cII;
.super LX/0190;
.source ""


# instance fields
.field public final A00:LX/0iz2;

.field public final synthetic A01:LX/01LL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    move-object v4, p5

    iput-object p5, p0, LX/0cII;->A01:LX/01LL;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0iz2;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    invoke-direct/range {v0 .. v9}, LX/0iz2;-><init>(LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0cII;->A00:LX/0iz2;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 13

    const v0, 0x7ecc2eee

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0jFN;->A01(Ljava/lang/Throwable;)LX/0jFN;

    move-result-object v5

    :goto_0
    const-string v2, "http"

    if-eqz v4, :cond_0

    sget-object v1, LX/0jDn;->A00:LX/0jDn;

    iget-object v0, p0, LX/0cII;->A01:LX/01LL;

    iget-object v0, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v4}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/0cII;->A00:LX/0iz2;

    iget-object v1, p0, LX/0cII;->A01:LX/01LL;

    iget-object v1, v1, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5, v0}, LX/0iz2;->A03(Lcom/instagram/common/session/UserSession;LX/0jFN;LX/0NNo;)V

    const v0, -0x14aa5830

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/0NNo;->A0J:LX/0NNo;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const-string v8, "unknown"

    const-string v9, "GQL failure with null error"

    new-instance v5, LX/0jFN;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, LX/0jFN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x5a179cf9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0BRp;

    const v0, 0x46c67e5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0cII;->A00:LX/0iz2;

    iget-object v0, p0, LX/0cII;->A01:LX/01LL;

    iget-object v0, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0iz2;->A04(Lcom/instagram/common/session/UserSession;LX/0BRp;)V

    const v0, 0x25846b60

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x78d4cf2a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x14b133a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0BRp;

    const v0, -0x79d11a2c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0cII;->A01:LX/01LL;

    iget-object v0, v3, LX/01LL;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0qhn;

    invoke-direct {v0, v1, p1, v3, p0}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/00tY;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, 0x26e3a49c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1f5fc5a7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0cII;->A00:LX/0iz2;

    iget-object v0, v3, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0iz2;->A05(Lcom/instagram/common/session/UserSession;LX/0BRp;)V

    goto :goto_0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x145f621c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0cII;->A00:LX/0iz2;

    invoke-virtual {v0}, LX/0iz2;->A01()V

    const v0, -0x2f7e3a92

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x72bfb9a9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0cII;->A00:LX/0iz2;

    invoke-virtual {v0}, LX/0iz2;->A02()V

    const v0, 0x3675b6de

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
