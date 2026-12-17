.class public final LX/0HSW;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0HXg;

.field public A04:LX/0HN3;

.field public A05:Ljava/lang/CharSequence;

.field public A06:LX/1aXn;


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/0O9m;)LX/0K5h;
    .locals 8

    iget-object v1, p1, LX/0O9m;->A00:LX/0SdD;

    invoke-virtual {p1}, LX/0O9m;->A01()Z

    move-result v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/0Q6M;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q6M;

    iget-boolean v0, v1, LX/0Q6M;->A00:Z

    if-eqz v0, :cond_a

    :cond_0
    const v0, 0x7f138bae

    :goto_0
    invoke-static {p0, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0K5h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K5h;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0Q6Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Q6Z;

    iget-object v1, v1, LX/0Q6Z;->A00:LX/0K6f;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0K6f;->A01:Z

    if-nez v0, :cond_a

    iget-object v6, v1, LX/0K6f;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v7, 0x7f138baf

    const v3, 0x7f138bb0

    const v5, 0x7f1102e8

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J0R;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-static {v2}, LX/0OG5;->A00(LX/0J0R;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0R;

    invoke-static {v0}, LX/0OG5;->A00(LX/0J0R;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0Q6Y;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Q6Y;

    iget-object v1, v1, LX/0Q6Y;->A00:LX/0SdB;

    sget-object v0, LX/0Q6H;->A00:LX/0Q6H;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Q6I;->A00:LX/0Q6I;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0Q6F;

    if-eqz v0, :cond_3

    const v0, 0x7f138b9f

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/0Q6G;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Q6G;

    iget-object v1, v1, LX/0Q6G;->A00:LX/0K6f;

    iget-boolean v0, v1, LX/0K6f;->A01:Z

    if-nez v0, :cond_6

    iget-object v6, v1, LX/0K6f;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v7, 0x7f138b9d

    const v3, 0x7f138b9e

    const v5, 0x7f1102e7

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0OG5;->A01(LX/0J0R;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0OG5;->A01(LX/0J0R;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0R;

    invoke-static {v0}, LX/0OG5;->A00(LX/0J0R;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f138bae

    invoke-static {p0, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Q6K;->A00:LX/0Q6K;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Q6L;->A00:LX/0Q6L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f138ba0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2
.end method

.method public static final A01(LX/0J8i;LX/0HSW;)V
    .locals 4

    iget-object v0, p1, LX/0HSW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v1, p1, LX/0HSW;->A00:LX/08mP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v2}, LX/002J;->A0j(LX/06ua;)V

    const-string v0, "share_as_template_click_target"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A18()V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A15()V

    invoke-virtual {v3}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v2, v3}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0HSW;Z)V
    .locals 5

    iget-object v1, p0, LX/0HSW;->A03:LX/0HXg;

    const/16 v0, 0x1b

    new-instance v3, LX/0SRX;

    invoke-direct {v3, v0, p0, p1}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v1, LX/0HXg;->A03:LX/0BYg;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 p0, 0x6

    new-instance v1, LX/0RTA;

    invoke-direct/range {v1 .. v6}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSW;->A06:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HSW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000322bdbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
