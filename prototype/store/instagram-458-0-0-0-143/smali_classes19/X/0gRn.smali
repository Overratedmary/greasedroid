.class public final LX/0gRn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06ua;

.field public A02:LX/02kA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)LX/0gRn;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, p0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "ig_channels_comments"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    invoke-static {p0}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    new-instance v2, LX/0gRn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0gRn;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v2, LX/0gRn;->A00:J

    iput-object v3, v2, LX/0gRn;->A02:LX/02kA;

    iput-object p2, v2, LX/0gRn;->A05:Ljava/lang/String;

    iput-object p1, v2, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v3}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v0

    iput-object v0, v2, LX/0gRn;->A01:LX/06ua;

    const/4 v1, 0x1

    new-instance v0, LX/0TRr;

    invoke-direct {v0, v2, v1}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0gRn;->A07:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v2, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0gRn;->A08:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v2, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0gRn;->A06:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0TRr;

    invoke-direct {v0, v2, v1}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0gRn;->A09:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    iget-object v0, p1, LX/0gRn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, p1, LX/0gRn;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0gRn;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A02(LX/0gRn;)LX/017L;
    .locals 3

    const-string v2, "user_type"

    iget-object v0, p0, LX/0gRn;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Z)V
    .locals 4

    iget-object v1, p0, LX/0gRn;->A01:LX/06ua;

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0gRn;->A00:J

    invoke-static {v1, v2, v3}, LX/0033;->A1E(LX/06ua;J)V

    if-eqz p1, :cond_2

    const/16 v0, 0x29

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "turn_on_button"

    :goto_1
    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "comments_upsell_sheet"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gRn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gRn;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gRn;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "not_now_button"

    goto :goto_1

    :cond_2
    const-string v0, "comments_upsell_sheet_cancelled"

    goto :goto_0
.end method
