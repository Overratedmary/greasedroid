.class public final LX/0a5B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a5B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a5B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a5B;->A00:LX/0a5B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0NSK;
    .locals 6

    sget-object v0, LX/0S03;->A00:LX/0bzX;

    invoke-static {p0, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 p0, 0x0

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne p1, v0, :cond_4

    const v3, 0x714994

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    :goto_1
    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2fd142f4

    invoke-static {v0, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance p0, LX/0NSK;

    invoke-direct {p0, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    return-object p0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0RWT;

    invoke-direct {v1, p0, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const v3, -0x210ab89f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_6
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0RWV;

    invoke-direct {v1, p0, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2
.end method


# virtual methods
.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {p2}, LX/0a5B;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x953

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {v5, v0}, LX/0C2a;->A0Q(LX/01AY;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-static {p2, v0}, LX/0a5B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0NSK;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0C2a;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x1731

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {v2, v0}, LX/0C2a;->A0Q(LX/01AY;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-static {p2, p6}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_profile_owner"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p6, :cond_2

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p3, v0, p7, p8}, LX/0C2a;->A0M(LX/01AY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p5, p4}, LX/0C2a;->A0R(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
