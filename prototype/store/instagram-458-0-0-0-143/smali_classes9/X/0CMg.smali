.class public final LX/0CMg;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CDU;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-boolean v0, p0, LX/0CMg;->A05:Z

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0CMg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x297

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v7, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Cxa;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxa;

    const/4 v4, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0Ct7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Ct7;->A00:LX/0Cxa;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0EDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0EDG;

    move-result-object v9

    invoke-static {v7}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v8

    iget-wide v1, p0, LX/0CMg;->A00:J

    iget-object v6, p0, LX/0CMg;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0CMg;->A03:Ljava/lang/Integer;

    iget-object v3, p0, LX/0CMg;->A02:LX/0CDU;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v7, LX/0CXi;

    invoke-direct {v7, v1, v2}, LX/048X;-><init>(J)V

    iput-object v10, v7, LX/0CXi;->A05:LX/0Ct7;

    iput-object v9, v7, LX/0CXi;->A01:LX/0EDG;

    iput-object v8, v7, LX/0CXi;->A02:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v6, v7, LX/0CXi;->A07:Ljava/lang/String;

    iput-object v5, v7, LX/0CXi;->A06:Ljava/lang/Integer;

    iput-object v3, v7, LX/0CXi;->A04:LX/0CDU;

    iput-object v0, v7, LX/0CXi;->A03:LX/02po;

    const v0, 0x7f13120d

    iput v0, v7, LX/0CXi;->A00:I

    sget-object v0, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v8, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/02lD;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v8, v7, LX/048X;->A05:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f131210

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f131211

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f131212

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0gCs;

    invoke-direct {v2, v6, v5, v1, v0}, LX/0gCs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v7, v0}, LX/0CXi;->A00(LX/0CXi;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0DIT;

    invoke-direct {v0, v2, v1, v4}, LX/0DIT;-><init>(LX/0gCs;Ljava/util/List;Z)V

    invoke-interface {v8, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0CXi;->A04:LX/0CDU;

    if-eqz v2, :cond_1

    const-string v1, "not_eligible_for_monetization"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    const-string v0, "deal_count"

    invoke-virtual {v2, v0, v4}, LX/06x0;->A0D(Ljava/lang/String;I)V

    const-string v0, "within_24hr_bonus_tagging_window"

    invoke-virtual {v2, v0, v4}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0CDU;->A00:LX/02bC;

    invoke-virtual {v0, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    iget-object v0, v7, LX/0CXi;->A04:LX/0CDU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v7, v3, v0}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0CMg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Ct8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ct8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p0, LX/0CMg;->A00:J

    new-instance v7, LX/0CXQ;

    invoke-direct {v7, v0, v1}, LX/048X;-><init>(J)V

    iput-object v2, v7, LX/0CXQ;->A01:LX/0Ct8;

    const v0, 0x7f13196f

    iput v0, v7, LX/0CXQ;->A00:I

    iget-object v6, v7, LX/048X;->A05:LX/021X;

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIT;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0DIT;->A00:LX/0gCs;

    iget-object v2, v0, LX/0DIT;->A01:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0DIT;

    invoke-direct {v0, v3, v2, v1}, LX/0DIT;-><init>(LX/0gCs;Ljava/util/List;Z)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v7, v4, v0}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method
