.class public final LX/00f9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00f9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00f9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00f9;->A00:LX/00f9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05vB;Lkotlin/jvm/functions/Function0;ZZ)LX/04nw;
    .locals 5

    const/4 v4, 0x0

    if-nez p5, :cond_2

    if-nez p6, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    iget-object v1, p2, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00lZ;->A09:LX/00lZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00lZ;->A0F:LX/00lZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00lZ;->A08:LX/00lZ;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p1, p3}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e2000078b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v4
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/00I0;LX/00fI;)LX/04nw;
    .locals 9

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x11

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v0, 0x10

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x77a61fb8

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v0, -0x2d9c2c5d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/05vB;->A00:LX/05vC;

    invoke-static {p1, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05vB;

    const/16 v0, 0x2d

    new-instance v6, LX/08hD;

    invoke-direct {v6, p3, p1, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, LX/00f9;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05vB;Lkotlin/jvm/functions/Function0;ZZ)LX/04nw;

    move-result-object v0

    return-object v0
.end method
