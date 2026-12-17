.class public final LX/0Jj6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Jj6;->$t:I

    iput-object p1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x430e11000205bdL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410e1100004f77L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410e1100014f78L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/07df;

    invoke-direct {v0, v4, v3, v1}, LX/07df;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static A01()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/0AwZ;->A01:LX/0AwZ;

    if-nez v2, :cond_0

    new-instance v2, LX/0AwZ;

    invoke-direct {v2}, LX/0AwZ;-><init>()V

    sput-object v2, LX/0AwZ;->A01:LX/0AwZ;

    :cond_0
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0AwZ;->A00:LX/01wx;

    filled-new-array {v0}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    goto :goto_0
.end method

.method public static A02(LX/0Jj6;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/0PYu;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0OLL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0OLL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0OLL;->A00:LX/0PYu;

    const/16 v1, 0x18

    new-instance v0, LX/0HFu;

    invoke-direct {v0, p0, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0OLL;->A04:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0OLL;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/0PYu;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0OLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0OLK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0OLK;->A00:LX/0PYu;

    const/16 v1, 0x1a

    new-instance v0, LX/0HFu;

    invoke-direct {v0, p0, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0OLK;->A04:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0HFu;

    invoke-direct {v0, p0, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0OLK;->A03:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0OLK;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/0PYu;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0OLJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0OLJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0OLJ;->A00:LX/0PYu;

    const/16 v1, 0x16

    new-instance v0, LX/0HFu;

    invoke-direct {v0, p0, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0OLJ;->A03:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0HFu;

    invoke-direct {v0, p0, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0OLJ;->A04:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0OLJ;->A02:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/0Jj6;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast p0, LX/07rh;

    iget-object v8, p0, LX/07rh;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8206f600010f74L

    invoke-static {v3, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v7, v0

    const v6, 0x7f0b1d9c

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f000032541cL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206f6001d0f79L

    invoke-static {v3, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const/16 v1, 0x2c

    new-instance v0, LX/0M5j;

    invoke-direct {v0, p0, v1}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03Ly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/03Ly;->A03:Landroid/content/Context;

    iput v7, v1, LX/03Ly;->A00:I

    iput v6, v1, LX/03Ly;->A01:I

    iput-boolean v5, v1, LX/03Ly;->A05:Z

    iput-wide v3, v1, LX/03Ly;->A02:J

    iput-object v0, v1, LX/03Ly;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0Jj6;)Ljava/lang/Object;
    .locals 4

    sget-object v2, LX/0A7H;->A03:LX/0A7H;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    sput-object v1, LX/0A7H;->A00:Landroid/content/Context;

    sput-object v0, LX/0A7H;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p0}, LX/02ku;->A04(LX/0rjn;Z)V

    const/4 v3, 0x0

    const v0, 0x2ef2a638

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08Pj;

    invoke-direct {v0, v1, v3}, LX/08Pj;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v1

    sget-object v0, LX/0A84;->A00:LX/0A84;

    invoke-virtual {v1, v0, p0}, LX/07Dd;->A01(LX/0LtA;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0Jj6;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast p0, LX/04OA;

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/01nL;->A02:LX/01nL;

    :goto_0
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v1}, LX/02uF;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1, p0}, LX/02uF;->A0B(LX/0P5f;)V

    return-object v1

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v2

    goto :goto_0
.end method

.method public static A06(LX/0Jj6;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/02yf;->A00:LX/02yf;

    iget-object p0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p0}, LX/02yf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07zF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07zF;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0C54;

    invoke-direct {v0, p0, v2, v1}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0Jj6;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iX;

    invoke-virtual {v1}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0FgT;

    invoke-direct {v0, p0, v1}, LX/0FgT;-><init>(Landroid/content/Context;LX/0Nbn;)V

    return-object v0
.end method

.method public static A08(LX/0Jj6;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iX;

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b2eab

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Hbs;

    invoke-direct {v0, p0}, LX/0Hbs;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method

.method public static A09(LX/0Jj6;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/02yf;->A00:LX/02yf;

    iget-object p0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p0}, LX/02yf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0p1A;

    invoke-direct {v0, p0, v1}, LX/0p1A;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0Jj6;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81039c00130ea4L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    const-string v3, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    const-string v1, "IG_LOGOUT_UPSELL"

    filled-new-array {v1, v5, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x5dd4c273

    if-eq v7, v0, :cond_7

    const v0, -0x2e1e4094

    if-eq v7, v0, :cond_6

    const v0, 0x74359f61

    if-ne v7, v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v9, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5dd4c273

    if-eq v7, v0, :cond_5

    const v0, -0x2e1e4094

    if-eq v7, v0, :cond_4

    const v0, 0x74359f61

    if-ne v7, v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v9, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1c0

    :goto_2
    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x5dd4c273

    if-eq v7, v0, :cond_3

    const v0, -0x2e1e4094

    if-eq v7, v0, :cond_2

    const v0, 0x74359f61

    if-ne v7, v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v8

    const/16 v0, 0x1c0

    :goto_3
    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    invoke-interface {v8, v7, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v8}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v8

    const/16 v0, 0x1c1

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v8

    const/16 v0, 0x1bf

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v9, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1c1

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v9, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1bf

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "fx_cal_profile_photo_chaining_ac_upsell_seen"

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "upsell_names"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v6, LX/0LTM;

    sget-object v9, LX/0YAz;->A00:LX/0YAz;

    const/4 p0, 0x1

    const-string v8, "itas-android"

    const-string v7, "FxIgMigrateClientImpressionForACUpsell"

    new-instance v4, LX/03oJ;

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, v2}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v3

    sget-object v2, LX/0QcS;->A00:LX/0QcS;

    sget-object v1, LX/0QcI;->A00:LX/0QcI;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0Jj6;I)Ljava/lang/Object;
    .locals 13

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0Jj6;->A09(LX/0Jj6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0Jj6;->A08(LX/0Jj6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0Jj6;->A07(LX/0Jj6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0Jj6;->A06(LX/0Jj6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0Jj6;->A05(LX/0Jj6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0Jj6;->A04(LX/0Jj6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0Jj6;->A03(LX/0Jj6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0Jj6;->A02(LX/0Jj6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82086801161274L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106f60010243cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    const-string v1, "15,15,45,60,60,60,120,120,240"

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    move-object v7, v11

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0xf

    goto :goto_1

    :cond_1
    iget-object p1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast p1, LX/07rh;

    iget-object p0, p1, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106f600052435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    new-instance v11, LX/04R3;

    invoke-direct {v11, v0}, LX/04R3;-><init>(LX/02po;)V

    :cond_2
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x208106f60015243eL    # 4.063826989408176E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    new-instance v10, LX/05Ab;

    invoke-direct {v10, v0}, LX/05Ab;-><init>(LX/02po;)V

    :goto_2
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106f600042434L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/casper/IgSignalsCasper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;

    move-result-object v7

    :cond_3
    const/4 v0, 0x6

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07kA;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07kA;

    iget-boolean v0, v1, LX/07kA;->A0M:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/07jq;->A01(Lcom/instagram/common/session/UserSession;)LX/07jq;

    move-result-object v2

    :cond_4
    iget-object v0, v1, LX/07kA;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    new-instance v9, LX/04R4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/04R4;->A00:Lcom/instagram/casper/IgSignalsCasper;

    iput-object v2, v9, LX/04R4;->A01:LX/07jq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v8, LX/09Mt;

    invoke-direct {v8, p1, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/09Mt;

    invoke-direct {v7, p1, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/09Mt;

    invoke-direct {v6, p1, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v5, LX/0M5j;

    invoke-direct {v5, p1, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v4, LX/0M5j;

    invoke-direct {v4, p1, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v3, LX/0M5j;

    invoke-direct {v3, p1, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0U7f;

    invoke-direct {v2, p1, v1}, LX/0U7f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04R5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/01Y1;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/04R5;->A04:Ljava/util/List;

    iput-object v11, v1, LX/04R5;->A00:LX/04R3;

    iput-object v9, v1, LX/04R5;->A03:LX/04R4;

    iput-object v10, v1, LX/04R5;->A01:LX/05Ab;

    iput-object p0, v1, LX/04R5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/04R5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/04R5;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/04R5;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/04R5;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/04R5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/04R5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/04R5;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/04R5;->A0C:Ljava/util/List;

    goto/16 :goto_3

    :cond_6
    move-object v10, v7

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8206f600080f75L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82086801141273L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x39

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v2, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0A85;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A85;

    invoke-virtual {v0}, LX/0A85;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iX;

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b445c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0FBX;

    invoke-direct {v0, v1}, LX/0FBX;-><init>(LX/0Nbn;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iX;

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4457

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0FBZ;

    invoke-direct {v0, v1}, LX/0FBZ;-><init>(LX/0Nbn;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iX;

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4456

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0FBT;

    invoke-direct {v0, v1}, LX/0FBT;-><init>(LX/0Nbn;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iX;

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0c48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    new-instance v1, LX/0EpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EpP;->A00:LX/0Nbn;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iX;

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FgW;

    invoke-direct {v0, v1}, LX/0FgW;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_14
    const/16 v0, 0x500

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iX;

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b335d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ZOB;

    invoke-direct {v0, v1}, LX/0ZOB;-><init>(LX/0Nbn;)V

    return-object v0

    :pswitch_15
    const/16 v0, 0x4ae

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iX;

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e9b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0Hbx;

    invoke-direct {v0, v1}, LX/0Hbx;-><init>(LX/0Nbn;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iX;

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bc7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_18
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06vm;->A00(Lcom/instagram/common/session/UserSession;)LX/06vm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06vm;->A02(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v9, LX/0A7E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0A7E;->A00:Landroid/content/Context;

    iput-object v0, v9, LX/0A7E;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0A7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    sget-object v5, LX/02pq;->A28:LX/02pq;

    invoke-virtual {v0, v5}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v1, LX/0A7G;->A00:LX/0Nbz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0A7E;->A02:LX/0A7G;

    iget-object v8, v9, LX/0A7E;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810063000000e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iget-object v0, v9, LX/0A7E;->A02:LX/0A7G;

    invoke-virtual {v0}, LX/0KJo;->A00()I

    move-result v2

    invoke-virtual {v0}, LX/0A7G;->A01()I

    move-result v0

    sub-int/2addr v2, v0

    const v1, 0x93a80

    const/4 v0, 0x0

    if-lt v2, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eqz v3, :cond_e

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/0A7E;->A00:Landroid/content/Context;

    sget-object v0, LX/0BOi;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0A7G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v4, LX/0A7G;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1000

    invoke-virtual {v1, v5, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_a
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sget-object v3, Lcom/facebook/privacypermissionsnapshots/core/PrivacyPermissionStatusesFetcher;->A00:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz v5, :cond_b

    array-length v1, v5

    array-length v0, v6

    if-ne v1, v0, :cond_b

    const/4 v2, 0x0

    :goto_4
    array-length v0, v6

    if-ge v2, v0, :cond_b

    aget v0, v5, v2

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    aget-object v1, v6, v2

    if-eqz v0, :cond_9

    const-string v0, "GRANTED"

    :goto_5
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    const-string v0, "DENIED"

    goto :goto_5

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    :try_start_4
    move-exception v3

    const-string v2, "com.facebook.privacypermissionsnapshots.core.PrivacyPermissionStatusesFetcher"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Package name not found %s"

    invoke-static {v2, v3, v0, v1}, LX/01oo;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    sget-object v3, Lcom/facebook/privacypermissionsnapshots/core/PrivacyPermissionStatusesFetcher;->A00:Ljava/util/HashMap;

    goto :goto_7

    :catch_1
    move-exception v2

    const-string v1, "com.facebook.privacypermissionsnapshots.core.PrivacyPermissionStatusesFetcher"

    const-string v0, "Error while trying to get statuses"

    invoke-static {v1, v2, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-virtual {v4}, LX/0A7G;->A01()I

    move-result v0

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/0KJo;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_c
    invoke-static {v9, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_privacy_permissions_snapshot"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x304

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "last_lookup_timestamp"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "permission_statuses"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    invoke-virtual {v4}, LX/0KJo;->A00()I

    move-result v3

    const-string v2, "IGPrivacyPermissionLastLookupStore"

    if-gez v3, :cond_d
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-string v0, "OverflowError - Saving negative timestamp values"

    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_d
    iget-object v0, v4, LX/0A7G;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "ig_pps_last_lookup_time_seconds"

    invoke-interface {v1, v0, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    :try_start_6
    move-exception v1

    const-string v0, "ClassCastException while saving last lookup timestamp"

    invoke-static {v2, v1, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    sget-object v1, LX/0BOi;->A00:Ljava/lang/String;

    const-string v0, "Last lookup stamp might not be available."

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/057m;

    sget-object v1, LX/02pq;->A1Y:LX/02pq;

    iget-object v0, v0, LX/057m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/057m;

    sget-object v1, LX/02pq;->A1W:LX/02pq;

    iget-object v0, v0, LX/057m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6900184c17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_1a
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A0C()LX/06vr;
    .locals 7

    iget-object v6, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Cy;

    invoke-virtual {v6}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    instance-of v1, v6, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1427

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "instagram"

    sget-object v4, LX/06wy;->A01:LX/06wy;

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0Jj6;

    invoke-direct {v0, v6, v1}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    move-object v3, v6

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v2, v0}, LX/06wy;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/06xn;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Jj6;

    invoke-direct {v0, v6, v1}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, LX/06wy;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/06xn;

    move-result-object v1

    :goto_0
    new-instance v0, LX/06vr;

    invoke-direct {v0, v2, v1, v6}, LX/06vr;-><init>(LX/06xn;LX/06xn;LX/07Dc;)V

    return-object v0

    :cond_0
    invoke-virtual {v4, v6, v2}, LX/06wy;->A08(LX/07Cy;Ljava/lang/String;)LX/06xn;

    move-result-object v2

    invoke-virtual {v4, v6, v5}, LX/06wy;->A08(LX/07Cy;Ljava/lang/String;)LX/06xn;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Jj6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0Jj6;->A0B(LX/0Jj6;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rh;

    iget-object v0, v3, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800d92f32L

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rh;

    iget-object v0, v3, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800f22f3dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/07rh;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810868011d2f49L    # 4.065174458216789E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810fe2000059fdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820868010e1272L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v1, v0, LX/07rh;->A02:Landroid/content/Context;

    new-instance v0, LX/01zE;

    invoke-direct {v0, v1}, LX/01zE;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106f60016243fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106f600002432L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/07rh;

    invoke-direct {v0, v1, v2}, LX/07rh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Aa;

    iget-object v1, v0, LX/02Aa;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02B8;

    invoke-direct {v0, v1}, LX/02B8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06vm;

    invoke-direct {v0, v1}, LX/06vm;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    sget-object v4, LX/07es;->A00:LX/07es;

    const v1, 0x4eadc3f2    # 1.4576499E9f

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v3

    iget-object v2, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, v2, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-direct {v0, v4, v1, v3}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1x:LX/02pq;

    const-class v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07mb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07lv;

    invoke-direct {v0, v2, v1}, LX/07lv;-><init>(Lcom/instagram/common/session/UserSession;LX/07mb;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06md;

    invoke-direct {v0, v1}, LX/06md;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06zv;

    invoke-direct {v0, v1}, LX/06zv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06zp;

    invoke-direct {v0, v1}, LX/06zp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06zl;

    invoke-direct {v0, v1}, LX/06zl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06zg;

    invoke-direct {v0, v1}, LX/06zg;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OA;

    iget-object v0, v0, LX/04OA;->A0O:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00033d17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/017K;->A03:LX/017K;

    return-object v0

    :cond_2
    sget-object v0, LX/017K;->A02:LX/017K;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/057m;

    iget-object v0, v0, LX/057m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114500196279L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/057m;

    invoke-direct {v0, v1}, LX/057m;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02yk;

    invoke-direct {v0, v1}, LX/02yk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    sget-object v1, LX/0AxS;->A00:LX/0AxS;

    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AxS;->A01(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/08dJ;

    invoke-direct {v1, v3, v2, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/00QM;

    invoke-direct {v1, v0}, LX/00QM;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/00PZ;

    invoke-direct {v0, v1}, LX/00PZ;-><init>(LX/00QM;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8212c600001faeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/32 v8, 0x500000

    const-wide v10, 0x80000000L

    invoke-static/range {v6 .. v11}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    const-wide v3, 0x8212c600011fafL

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x16d

    invoke-static/range {v3 .. v8}, LX/019l;->A0F(JJJ)J

    move-result-wide v3

    new-instance v6, LX/04ql;

    invoke-direct {v6}, LX/04ql;-><init>()V

    const-string v5, "<override-ignore>"

    iput-object v5, v6, LX/04ql;->A07:Ljava/lang/String;

    new-instance v5, LX/03ju;

    invoke-direct {v5}, LX/03ju;-><init>()V

    iput-wide v1, v5, LX/03ju;->A01:J

    invoke-virtual {v5}, LX/03ju;->A00()LX/03ap;

    move-result-object v1

    iput-object v1, v6, LX/04ql;->A02:LX/03ap;

    long-to-int v1, v3

    invoke-static {v1}, LX/03aq;->A00(I)LX/03aq;

    move-result-object v1

    iput-object v1, v6, LX/04ql;->A03:LX/03aq;

    invoke-virtual {v6}, LX/04ql;->A00()LX/04qm;

    move-result-object v4

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v3

    sget-object v2, LX/00SB;->A00:LX/04qi;

    invoke-interface {v0}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02py;

    invoke-direct {v0, v1}, LX/02py;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, v2}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    move-result-object v1

    new-instance v0, LX/00RI;

    invoke-direct {v0, v1}, LX/00RI;-><init>(Lcom/facebook/stash/core/FileStash;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    iget-object v0, v0, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->requestUrlProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    invoke-virtual {v0}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->getRequestUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v5, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    sget-object v0, LX/06wy;->A01:LX/06wy;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102d400300a84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    :goto_3
    check-cast v4, Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;->$redex_init_class:Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;

    if-nez v4, :cond_4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v1

    const-string v0, "IGPandoResponseCacheExecutor"

    iput-object v0, v1, LX/02he;->A02:Ljava/lang/String;

    new-instance v3, LX/02hg;

    invoke-direct {v3, v1}, LX/02hg;-><init>(LX/02he;)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x6b00aff3

    new-instance v4, LX/02hh;

    invoke-direct {v4, v3, v0, v2, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    goto :goto_3

    :cond_4
    const/16 v0, 0xe

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, v5, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00RI;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00RI;

    iget-object v1, v0, LX/00RI;->A00:Lcom/facebook/stash/core/FileStash;

    new-instance v0, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;

    invoke-direct {v0, v4, v1}, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/stash/core/FileStash;)V

    return-object v0

    :pswitch_1f
    sget-object v3, LX/02vt;->A0B:LX/02vs;

    sget-object v0, LX/02vs;->A06:LX/02vs;

    if-eq v3, v0, :cond_5

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a9000931adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "app_start_tag"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_21
    invoke-virtual {p0}, LX/0Jj6;->A0C()LX/06vr;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v1, LX/02hc;->A02:LX/02hd;

    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-virtual {v0}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07df;

    iget-object v1, v0, LX/07df;->A00:Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v5, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8310520000065aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105200015c6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105200025c70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/07df;

    invoke-direct {v0, v4, v3, v1}, LX/07df;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :cond_6
    invoke-static {}, LX/0Jj6;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x1c003

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AsS;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0AsS;->A05(LX/0AsS;LX/0PYp;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0Jj6;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/4 v2, 0x0

    const/16 v0, 0x34

    new-instance v1, LX/0S84;

    invoke-direct {v1, v3, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ArY;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ArY;

    invoke-virtual {v0, v2}, LX/0ArY;->A02(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0Jj6;->A0A(LX/0Jj6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, LX/0Jj6;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_28
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
