.class public final LX/05On;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02gg;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05On;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05On;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/05On;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/05On;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/05On;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/05Oo;->A04:LX/0VUU;

    invoke-static {p2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/05On;->A02:LX/02gg;

    const/4 v0, 0x0

    new-instance v4, LX/03ly;

    invoke-direct {v4, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v5, LX/01sw;->A00:LX/01sw;

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2900011851L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x5

    invoke-static/range {v6 .. v11}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x5f0d1c11

    invoke-virtual {v5, v0, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/05On;->A06:LX/1aA8;

    return-void
.end method


# virtual methods
.method public final A00(LX/05PD;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05PD;->A0R()V

    iget-object v3, p0, LX/05On;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0S99;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/0LAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LAS;->A00:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/05PD;->A0I:LX/0Mot;

    return-void
.end method
