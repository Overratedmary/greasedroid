.class public final LX/03gF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/03gP;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03gF;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1}, LX/03gH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03gH;->A00(Lcom/instagram/common/session/UserSession;)LX/03gM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03gH;->A00(Lcom/instagram/common/session/UserSession;)LX/03gM;

    move-result-object v0

    invoke-static {p1, v0}, LX/03gP;->A00(Lcom/instagram/common/session/UserSession;LX/03gM;)LX/03gP;

    move-result-object v0

    iput-object v0, p0, LX/03gF;->A00:LX/03gP;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v0, "QP cooldown response listed as unexpired but is null."

    invoke-static {p1, v1, v0, v2}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/03gF;->A00:LX/03gP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03gF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, p0, LX/03gF;->A00:LX/03gP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03gP;->A01:Ljava/util/Map;

    iget-wide v1, v1, LX/03gP;->A00:J

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/03gF;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/03gF;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
