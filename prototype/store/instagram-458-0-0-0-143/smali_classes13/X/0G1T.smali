.class public final LX/0G1T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tqp;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07Eh;

.field public final A04:LX/08tr;

.field public final A05:LX/0D32;

.field public final A06:LX/0KSN;

.field public final A07:LX/0WrA;

.field public final A08:LX/0Mar;

.field public final A09:LX/0TKx;

.field public final A0A:LX/0WsM;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/06sY;


# direct methods
.method public constructor <init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0aFe;LX/0Vzd;LX/0Mar;LX/0rbt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0G1T;->A04:LX/08tr;

    iput-object p6, p0, LX/0G1T;->A08:LX/0Mar;

    iput-object p2, p0, LX/0G1T;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0G1T;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0G1T;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0G1T;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0G1T;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0D32;

    invoke-direct {v0, p4}, LX/0D32;-><init>(LX/0aFe;)V

    iput-object v0, p0, LX/0G1T;->A05:LX/0D32;

    new-instance v1, LX/0WrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0WrA;->A00:LX/0Vzd;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0WrA;->A01:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G1T;->A07:LX/0WrA;

    invoke-static {p2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/06sY;

    move-object v3, p7

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, p0, LX/0G1T;->A0H:LX/06sY;

    new-instance v1, LX/0WsM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WsM;->A03:LX/06sY;

    iput-object p1, v1, LX/0WsM;->A00:LX/02kA;

    iput-object p2, v1, LX/0WsM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0WsM;->A02:LX/0Mar;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G1T;->A0A:LX/0WsM;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p2}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v2

    new-instance v0, LX/0WqA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0RWz;

    invoke-direct {v1, v2, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, v1, LX/0RWz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0RWz;->A01:LX/0Mar;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G1T;->A03:LX/07Eh;

    const/16 v1, 0x1c

    new-instance v0, LX/0sNy;

    invoke-direct {v0, p6, p2, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0TKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0TKx;->A01:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G1T;->A09:LX/0TKx;

    new-instance v0, LX/0KSN;

    invoke-direct {v0, p2, p6}, LX/0KSN;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/0G1T;->A06:LX/0KSN;

    const/16 v1, 0x15

    new-instance v0, LX/0TVR;

    invoke-direct {v0, p0, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G1T;->A0C:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0TVR;

    invoke-direct {v0, p0, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G1T;->A0B:LX/0VUU;

    const/16 v1, 0x13f

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    iput-object v0, p0, LX/0G1T;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0G1T;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jS;

    invoke-virtual {v0}, LX/07jS;->A0F()V

    :cond_0
    iget-object v1, p0, LX/0G1T;->A09:LX/0TKx;

    iget-object v0, v1, LX/0TKx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TKx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jS;

    invoke-virtual {v0}, LX/07jS;->A0F()V

    :cond_1
    return-void
.end method
