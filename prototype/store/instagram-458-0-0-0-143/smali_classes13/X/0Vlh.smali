.class public final LX/0Vlh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FVV;

.field public A01:LX/0I0G;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0CTG;

.field public A04:LX/0CTG;

.field public A05:LX/0Xwl;

.field public A06:LX/0TDc;

.field public A07:LX/03nl;

.field public A08:LX/0VUU;


# direct methods
.method public static final A00(LX/0CTG;LX/0Vlh;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p1, LX/0Vlh;->A07:LX/03nl;

    sget-object v0, LX/03nl;->A0H:LX/03nl;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0CTG;->A01:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x38035a01

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0Q5u;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x1cc

    invoke-static {v5, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Vlh;->A05:LX/0Xwl;

    invoke-static {v5, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v4

    const/16 v0, 0x158

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Xwl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v5, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v4}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Vlh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00375e30L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Vlh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfF;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/00eO;->A05:LX/00eO;

    sget-object v5, LX/04qf;->A0U:LX/04qf;

    const/4 p1, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0BfF;->A01(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v2, 0x1

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    return v5
.end method


# virtual methods
.method public final A02(LX/0CTG;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vlh;->A06:LX/0TDc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TDc;->A00:LX/0CTG;

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v2, p0, LX/0Vlh;->A06:LX/0TDc;

    iput-object v2, p0, LX/0Vlh;->A03:LX/0CTG;

    if-nez v0, :cond_2

    const-string v0, "single_tap"

    :goto_0
    invoke-static {p1, p0, v0}, LX/0Vlh;->A00(LX/0CTG;LX/0Vlh;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const/16 v0, 0x164

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x67

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
