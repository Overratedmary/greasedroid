.class public final LX/00W0;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/011K;

.field public final A05:LX/00Q4;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/06fC;

.field public final A09:LX/0rbt;

.field public final A0A:LX/06sY;

.field public final A0B:LX/00W6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/0VUU;LX/0VUU;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00W0;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/00W0;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/00W0;->A02:Lcom/instagram/common/session/UserSession;

    move-object v4, p6

    iput-object p6, p0, LX/00W0;->A09:LX/0rbt;

    move-object v3, p5

    iput-object p5, p0, LX/00W0;->A08:LX/06fC;

    iput-object p4, p0, LX/00W0;->A03:LX/0Mar;

    iput-object p7, p0, LX/00W0;->A06:LX/0VUU;

    iput-object p8, p0, LX/00W0;->A07:LX/0VUU;

    invoke-static {p2, p3}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    iput-object v0, p0, LX/00W0;->A04:LX/011K;

    invoke-static {p3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v1, LX/06sY;

    invoke-direct/range {v1 .. v6}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v1, p0, LX/00W0;->A0A:LX/06sY;

    invoke-direct {p0, v1}, LX/00W0;->A00(LX/06sY;)LX/00W6;

    move-result-object v0

    iput-object v0, p0, LX/00W0;->A0B:LX/00W6;

    new-instance v0, LX/00Q4;

    invoke-direct {v0, v1}, LX/00Q4;-><init>(LX/06sY;)V

    iput-object v0, p0, LX/00W0;->A05:LX/00Q4;

    return-void
.end method

.method private final A00(LX/06sY;)LX/00W6;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/00W0;->A06:LX/0VUU;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/00W0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8101d6000206bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lve;

    new-instance v0, LX/00W2;

    invoke-direct {v0, v3, v1, p1}, LX/00W2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lve;LX/06sY;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, p0, LX/00W0;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065a00011f4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lve;

    new-instance v0, LX/00W4;

    invoke-direct {v0, v3, v1, p1}, LX/00W4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lve;LX/06sY;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, LX/00W0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810689000020fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00W0;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0WtN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0WtN;->A04:LX/06sY;

    iput-object v3, v2, LX/0WtN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0WtN;->A02:Landroid/app/Activity;

    const-wide/16 v0, 0x7d0

    iput-wide v0, v2, LX/0WtN;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0WtN;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810689000220fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00W0;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0WtO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0WtO;->A05:LX/06sY;

    iput-object v3, v4, LX/0WtO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0WtO;->A03:Landroid/app/Activity;

    const-wide/16 v0, 0x7d0

    iput-wide v0, v4, LX/0WtO;->A01:J

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8406890005015fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/0WtO;->A00:D

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0WtO;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/00W5;

    invoke-direct {v2, p0}, LX/00W5;-><init>(LX/00W0;)V

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/00W6;

    invoke-direct {v0, v3, v2, v1}, LX/00W6;-><init>(Lcom/instagram/common/session/UserSession;LX/00W5;Ljava/util/List;)V

    return-object v0

    :cond_3
    if-eqz v4, :cond_0

    goto/16 :goto_0
.end method

.method public static final A01(LX/02rD;LX/06oj;LX/00I0;LX/00W0;)V
    .locals 4

    const-string/jumbo v2, "itas-android"

    const v0, 0x55941565

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00Y0;

    invoke-direct {v1, v0}, LX/00Y0;-><init>(LX/08lS;)V

    iget-object v0, p3, LX/00W0;->A03:LX/0Mar;

    invoke-static {v1, v0}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/00W0;->A05:LX/00Q4;

    invoke-virtual {p0, v0}, LX/02rD;->A01(LX/0QlA;)V

    const v0, 0x35b5db1f

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Ab0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, p3, LX/00W0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/039z;->A00(Lcom/instagram/common/session/UserSession;)LX/039z;

    move-result-object v1

    iget-boolean v0, p2, LX/00I0;->A5D:Z

    invoke-virtual {v1, v2, v0}, LX/039z;->A01(LX/0Ab0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p3, LX/00W0;->A01:Landroid/content/Context;

    iget-object v1, p3, LX/00W0;->A07:LX/0VUU;

    new-instance v0, LX/0rSn;

    invoke-direct {v0, v2, v3, v1}, LX/0rSn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    invoke-virtual {p0, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2c0f23

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x23

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c506463

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/047f;

    invoke-direct {v0, v1}, LX/047f;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047g;->A00(LX/047f;)LX/03Ge;

    move-result-object v2

    iget-object v1, p0, LX/00W0;->A03:LX/0Mar;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x40e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ci;

    invoke-virtual {v0, v2, v1}, LX/03Ci;->A00(LX/03Ge;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00W0;->A0B:LX/00W6;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void
.end method
