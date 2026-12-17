.class public final LX/05Mo;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05NO;

.field public final A02:LX/0QlA;

.field public final A03:LX/05NQ;

.field public final A04:LX/1aXn;

.field public final A05:LX/1aXn;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/1aXn;LX/1aXn;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05Mo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/05Mo;->A04:LX/1aXn;

    iput-object p7, p0, LX/05Mo;->A05:LX/1aXn;

    if-nez p6, :cond_4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/05Mo;->A06:Z

    if-eqz v1, :cond_2

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000604e21L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const/4 v3, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/09Mt;

    invoke-direct {v0, p3, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x32

    new-instance v1, LX/09Mt;

    invoke-direct {v1, p3, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/05NC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/05NC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v4, LX/05NC;->A01:LX/0Mar;

    iput-object p5, v4, LX/05NC;->A02:LX/0rbt;

    iput-object v6, v4, LX/05NC;->A05:LX/0VUU;

    iput-object v0, v4, LX/05NC;->A04:LX/0VUU;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/05NC;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05NL;->A00:LX/05NL;

    new-instance v1, LX/05NO;

    invoke-direct {v1, p2, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p1, v1, LX/05NO;->A01:Landroid/content/Context;

    iput-object p3, v1, LX/05NO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/05NO;->A03:LX/05NC;

    iput-object p6, v1, LX/05NO;->A04:LX/1aXn;

    iput-object p7, v1, LX/05NO;->A05:LX/1aXn;

    iput v2, v1, LX/05NO;->A00:I

    iput-boolean v5, v1, LX/05NO;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Mo;->A01:LX/05NO;

    new-instance v0, LX/02X3;

    invoke-direct {v0, p0}, LX/02X3;-><init>(LX/05Mo;)V

    iput-object v0, p0, LX/05Mo;->A02:LX/0QlA;

    sget-object v0, LX/05NQ;->A04:Ljava/util/Set;

    const/16 v0, 0x10

    new-instance v2, LX/08dK;

    invoke-direct {v2, p0, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05NQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05NQ;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/05NQ;->A01:LX/05NC;

    invoke-static {p3}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    iput-object v0, v1, LX/05NQ;->A02:LX/07oV;

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/05NQ;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Mo;->A03:LX/05NQ;

    return-void

    :cond_4
    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820dc000511a47L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_0

    invoke-static {p3}, LX/00X1;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method


# virtual methods
.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x4c4d52d5

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MKd;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, p0, LX/05Mo;->A06:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/05Mo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x30d38e71

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05NV;

    invoke-direct {v0, v1}, LX/05NV;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/05NO;->A00(Lcom/instagram/common/session/UserSession;LX/05NV;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05Mo;->A02:LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    iget-object v4, p0, LX/05Mo;->A03:LX/05NQ;

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3b

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    const/16 v1, 0x3a

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v0, 0x191cb887

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5727595c

    invoke-interface {v10, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v9, :cond_4

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v4, LX/05NQ;->A01:LX/05NC;

    iget-object v0, v0, LX/05NC;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_8

    iget-object v0, v4, LX/05NQ;->A02:LX/07oV;

    invoke-virtual {v0, v3}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/04Rr;->A03:Z

    if-nez v0, :cond_8

    :cond_4
    return-void

    :cond_5
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0MKc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-interface {v10, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    new-instance v0, LX/0JjU;

    invoke-direct {v0, v4, v3, v1}, LX/0JjU;-><init>(LX/05NQ;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method
