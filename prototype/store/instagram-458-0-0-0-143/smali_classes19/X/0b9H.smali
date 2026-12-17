.class public final LX/0b9H;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0BXN;

.field public final A02:LX/0ij7;

.field public final A03:Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

.field public final A04:LX/02gl;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/021X;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v1, 0x2d

    new-instance v0, LX/0Hcd;

    invoke-direct {v0, v1}, LX/0Hcd;-><init>(I)V

    new-instance v3, Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ij7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ij7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ij7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x32f344e4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const/16 v0, 0x110e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0b9H;->A04:LX/02gl;

    iput-object p3, p0, LX/0b9H;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0b9H;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/0b9H;->A03:Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

    iput-object v2, p0, LX/0b9H;->A02:LX/0ij7;

    invoke-static {p1}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    iput-object v0, p0, LX/0b9H;->A01:LX/0BXN;

    iget-object v1, p2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A3X:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v0, v1, LX/02fj;->A3a:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v0, v1, LX/02fj;->A3Y:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v0, LX/0dV1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0dV1;->A00:Z

    iput-boolean v2, v0, LX/0dV1;->A02:Z

    iput-boolean v1, v0, LX/0dV1;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0b9H;->A0A:LX/021X;

    sget-object v4, LX/0SnC;->A04:LX/0SnC;

    const-string v0, "favorite"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v7, LX/0SnC;->A06:LX/0SnC;

    const-string v0, "favorite_for_stories"

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v6, LX/0SnC;->A05:LX/0SnC;

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0b9H;->A07:Ljava/util/Map;

    const/4 v1, 0x7

    new-instance v0, LX/0poh;

    invoke-direct {v0, p0, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v0, LX/0poh;

    invoke-direct {v0, p0, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0poh;

    invoke-direct {v0, p0, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v5, LX/0SnC;->A03:LX/0SnC;

    const/16 v1, 0xa

    new-instance v0, LX/0poh;

    invoke-direct {v0, p0, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0b9H;->A09:Ljava/util/Map;

    const/16 v1, 0x13

    new-instance v0, LX/0TXr;

    invoke-direct {v0, p0, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v3, 0x14

    new-instance v0, LX/0TXr;

    invoke-direct {v0, p0, v3}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0TXr;

    invoke-direct {v0, p0, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    new-instance v0, LX/0U2H;

    invoke-direct {v0, p0, v3}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v2, v1}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0b9H;->A08:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/08lS;LX/0b9H;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/029v;->A00:LX/029v;

    iget-object v3, p1, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0b9H;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    const/16 v0, 0x204

    invoke-static {p0, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v4

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, LX/0b9H;->A05:Ljava/lang/String;

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0b9H;)V
    .locals 7

    iget-object v2, p0, LX/0b9H;->A04:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x51e134ed

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v5, p0, LX/0b9H;->A0A:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    const v0, 0x12d21d11

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v3

    const v0, 0x52df24af

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    const v0, -0x4ce0d81

    invoke-static {v6, v0, v1}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v1

    new-instance v0, LX/0dV1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0dV1;->A00:Z

    iput-boolean v2, v0, LX/0dV1;->A02:Z

    iput-boolean v1, v0, LX/0dV1;->A01:Z

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0O(LX/05pY;LX/0SnC;)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/0b9H;->A08:Ljava/util/Map;

    move-object v6, p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    move-object v5, v4

    if-nez v4, :cond_0

    sget-object v4, LX/05pY;->A04:LX/05pY;

    :cond_0
    iget-object v0, p0, LX/0b9H;->A09:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v3, p1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/0b9H;->A04:LX/02gl;

    iget-object v0, p0, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gl;->A1p(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A0A(LX/02gl;)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v1, LX/0ona;

    invoke-direct/range {v1 .. v8}, LX/0ona;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0b9H;->A04:LX/02gl;

    invoke-virtual {v0, p1}, LX/02gl;->A0Z(LX/05pY;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
