.class public final LX/05XG;
.super LX/016I;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0a8O;

.field public A04:LX/0rbt;

.field public A05:LX/07AW;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/0VUU;


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/05XG;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 11

    iget-object v0, p0, LX/05XG;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05XO;

    if-nez v0, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    iget-object v9, v0, LX/05XO;->A00:LX/02C0;

    iget-object v8, v0, LX/05XO;->A01:LX/05Wr;

    iget-object v7, p0, LX/05XG;->A07:LX/0VUU;

    iget-object v6, p0, LX/05XG;->A03:LX/0a8O;

    iget-object v5, p0, LX/05XG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/05XG;->A01:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112bf000068efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iget-object v2, p0, LX/05XG;->A04:LX/0rbt;

    iget-object v1, p0, LX/05XG;->A05:LX/07AW;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/05XP;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v9, v10, LX/05XP;->A03:LX/02C0;

    iput-object v8, v10, LX/05XP;->A05:LX/05Wr;

    iput-object v7, v10, LX/05XP;->A08:LX/0VUU;

    iput-object v6, v10, LX/05XP;->A04:LX/0a8O;

    iput-object v5, v10, LX/05XP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/05XP;->A01:LX/0C6e;

    iput-boolean v3, v10, LX/05XP;->A09:Z

    iput-object v2, v10, LX/05XP;->A06:LX/0rbt;

    iput-object v1, v10, LX/05XP;->A07:LX/07AW;

    iput-object v0, v10, LX/05XP;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedUsersLithoBinder"

    return-object v0
.end method
