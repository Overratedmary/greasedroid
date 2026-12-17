.class public final LX/0WAt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Biv;

.field public A06:LX/0jfZ;

.field public A07:LX/08Bq;

.field public A08:LX/0ToL;

.field public A09:LX/0Voa;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/08Bq;LX/071x;Lkotlin/jvm/functions/Function1;)LX/0WAt;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Bq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Biv;

    iget-object v0, p1, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0VnF;

    invoke-direct {v1, v0}, LX/0VnF;-><init>(LX/00lb;)V

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    iput-object v0, v8, LX/0Biv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/08Bq;->A00()LX/0jfZ;

    move-result-object v7

    iget-object v6, p1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/071x;->A04:LX/0Mar;

    iget-object v0, p1, LX/071x;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0HMg;->A01(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0HMg;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v4, LX/052P;

    invoke-direct {v4, v1, v0}, LX/052P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v3, LX/0SHT;

    invoke-direct {v3, v6, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x52

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v5, v6, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v2, LX/0WAt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0WAt;->A06:LX/0jfZ;

    iput-object v8, v2, LX/0WAt;->A05:LX/0Biv;

    iput-object p0, v2, LX/0WAt;->A07:LX/08Bq;

    iput-object v6, v2, LX/0WAt;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0WAt;->A03:LX/0C6e;

    iput-object v3, v2, LX/0WAt;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0WAt;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, v2, LX/0WAt;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0WAt;->A0E:LX/1aXn;

    const-string v0, ""

    iput-object v0, v2, LX/0WAt;->A0A:Ljava/lang/String;

    iput-boolean v1, v2, LX/0WAt;->A0K:Z

    const/16 v1, 0xba

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v2, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0WAt;->A0B:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0WAt;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/0WAt;)V
    .locals 6

    iget-object v2, p0, LX/0WAt;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0WAt;->A05(LX/02fl;LX/0WAt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WAt;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WAt;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WAt;->A07:LX/08Bq;

    iget-object v5, v0, LX/08Bq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82166b00062343L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166b00077a93L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0ToL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0ToL;->A00:J

    iput-boolean v0, v1, LX/0ToL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WAt;->A08:LX/0ToL;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/0WAt;->A03(LX/0WAt;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0H0e;

    invoke-direct {v0, p0, v3, v4}, LX/0H0e;-><init>(LX/0WAt;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A02(LX/0WAt;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0WAt;->A0I:Z

    iget-boolean v0, p0, LX/0WAt;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WAt;->A08:LX/0ToL;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0ToL;->A01:Z

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0WAt;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ykw;

    invoke-direct {v0, p0}, LX/0Ykw;-><init>(LX/0WAt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0WAt;->A05:LX/0Biv;

    iget-object v0, v0, LX/0Biv;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0WAt;)V
    .locals 4

    iget-boolean v0, p0, LX/0WAt;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WAt;->A08:LX/0ToL;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0ToL;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0WAt;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0WAt;->A0M:Z

    if-nez v0, :cond_0

    const v1, -0x32cc3f89    # -1.8848344E8f

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QXP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p0, v0}, LX/0WAt;->A06(LX/0WAt;LX/0QXP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WAt;->A0M:Z

    iget-object v2, p0, LX/0WAt;->A0E:LX/1aXn;

    const/16 v1, 0x35

    new-instance v0, LX/0qpE;

    invoke-direct {v0, p0, v3, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0WAt;)V
    .locals 6

    iget-object v5, p0, LX/0WAt;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0WAt;->A05:LX/0Biv;

    const/16 v0, 0x13

    new-instance v3, LX/0ari;

    invoke-direct {v3, p0, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0ari;

    invoke-direct {v2, p0, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0ari;

    invoke-direct {v1, p0, v0}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Biv;->A05:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WAt;->A0H:Z

    iget-boolean v0, p0, LX/0WAt;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WAt;->A0P:Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/02fl;LX/0WAt;Z)Z
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/0WAt;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0WAt;LX/0QXP;)Z
    .locals 3

    invoke-virtual {p1}, LX/0QXP;->A09()LX/0QJC;

    move-result-object v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb2

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    invoke-virtual {p1}, LX/0QXP;->A09()LX/0QJC;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x276

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/0WAt;->A05(LX/02fl;LX/0WAt;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0WAt;->A0A:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WAt;->A0O:Z

    iput-boolean v0, p0, LX/0WAt;->A0Q:Z

    iget-boolean v0, p0, LX/0WAt;->A0G:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0WAt;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WAt;->A0L:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0WAt;->A02(LX/0WAt;)V

    :cond_1
    :goto_0
    iput-boolean v1, p0, LX/0WAt;->A0Q:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0WAt;->A01(LX/0WAt;)V

    goto :goto_0
.end method
