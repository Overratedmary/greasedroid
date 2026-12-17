.class public final LX/0KTA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0KTA;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x2

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0KTA;->$t:I

    iput-object p1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v2, p0, LX/0KTA;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    iget-object v1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v2, 0x6

    :goto_0
    new-instance v0, LX/0KTA;

    invoke-direct {v0, v1, p2, v2}, LX/0KTA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0KTA;

    invoke-direct {v0, p2}, LX/0KTA;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0KTA;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0KTA;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0KTA;

    invoke-direct {v2, v1, p2, v0}, LX/0KTA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0KTA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p2, LX/0NAF;

    new-instance v2, LX/0KTA;

    invoke-direct {v2, p2}, LX/0KTA;-><init>(LX/0NAF;)V

    iput-object p1, v2, LX/0KTA;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0KTA;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KTA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    if-eq v2, v1, :cond_2

    const-wide v1, 0x810b3b00003f54L

    :goto_0
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    const-wide v1, 0x8113ff00006fcbL    # 3.04000444304895E-306

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0KTA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed to load moment friends list"

    return-object v0

    :cond_4
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSG;

    iget-object v0, p0, LX/0KTA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSG;->A02(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KTA;->A00:Ljava/lang/Object;

    check-cast v1, LX/076f;

    iget-object v3, v1, LX/076f;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/076f;->A02:Ljava/util/List;

    iget-boolean v9, v1, LX/076f;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/076f;->A01:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/076f;->A02:Ljava/util/List;

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/076f;->A04:Z

    iput-boolean v5, v1, LX/076f;->A05:Z

    invoke-virtual {v1}, LX/0BWE;->A0C()V

    iget-object v2, v1, LX/076f;->A00:Ljava/lang/Long;

    const/4 v6, 0x1

    move v7, v5

    move v8, v5

    move v10, v5

    invoke-virtual/range {v1 .. v10}, LX/0BWE;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KTA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jY;

    iget-object v0, v0, LX/07jY;->A00:LX/07kS;

    iget-object v0, v0, LX/07kS;->A03:LX/07kT;

    invoke-virtual {v0}, LX/07kT;->A05()V

    invoke-virtual {v0}, LX/07kT;->A06()V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KTA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eor;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x10d0ae7

    iget-object v0, v0, LX/0eor;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerStart(II)V

    goto/16 :goto_1
.end method
