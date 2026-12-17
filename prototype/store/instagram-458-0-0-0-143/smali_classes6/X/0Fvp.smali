.class public final LX/0Fvp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06IN;

.field public A02:LX/0U7x;

.field public A03:LX/02qn;

.field public A04:LX/04Cx;

.field public A05:LX/0FdX;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fvp;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Fvp;->A08:LX/0C6e;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c60000384cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Fvp;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8404d30000010bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LX/0Fvp;->A00:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fvp;->A06:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Fvp;->A0D:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Fvp;->A0C:LX/0VUU;

    sget-object v0, LX/06IN;->A09:LX/06IN;

    iput-object v0, p0, LX/0Fvp;->A01:LX/06IN;

    const/16 v1, 0x9

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Fvp;->A0E:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Fvp;)V
    .locals 5

    iget-object v0, p0, LX/0Fvp;->A05:LX/0FdX;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0FdX;->A0k:LX/08UU;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/08UU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-wide v3, v2, LX/08UU;->A01:J

    iget-object v1, p0, LX/0Fvp;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/0Fvp;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0Fvp;->A02:LX/0U7x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, LX/0U7x;->EpQ(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0Fvp;->A05:LX/0FdX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FdX;->A0k:LX/08UU;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Fvp;->A05:LX/0FdX;

    iget-object v2, p0, LX/0Fvp;->A03:LX/02qn;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08MR;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iput-object v3, p0, LX/0Fvp;->A03:LX/02qn;

    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0Fvp;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fvp;->A05:LX/0FdX;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03(LX/0KYn;)Z
    .locals 8

    const/4 v5, 0x0

    if-eqz p1, :cond_c

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_c

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x28a69329

    invoke-interface {v6, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v1

    :cond_1
    :goto_1
    check-cast v4, LX/06Si;

    :goto_2
    iget-object v3, p0, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x7ce4bc1d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v2, 0x37f1c060

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/07M5;

    invoke-direct {v2, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    if-eqz p1, :cond_6

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    :goto_4
    const/4 v7, 0x1

    invoke-static {v2, v3, v0, v7}, LX/09YN;->A04(LX/07M5;Lcom/instagram/common/session/UserSession;LX/01p9;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Fvp;->A01:LX/06IN;

    :cond_2
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return v6

    :cond_3
    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x48d921af

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xb35e4e9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0CsA;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    const/4 v4, 0x0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81096200043604L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0CsA;->A09()LX/0CWr;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget-object v0, p0, LX/0Fvp;->A01:LX/06IN;

    if-nez v4, :cond_2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return v7

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    invoke-interface {v6, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0LUg;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v4, v1

    invoke-interface {v6, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0LUi;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    move-object v4, v5

    goto/16 :goto_2
.end method
