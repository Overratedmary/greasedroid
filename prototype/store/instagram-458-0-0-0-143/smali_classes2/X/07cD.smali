.class public final LX/07cD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fen;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07cD;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AAM(I)V
    .locals 7

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00X5;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    invoke-static {v0, p1}, LX/00X6;->A01(LX/00bM;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v4, v6, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/00X5;->A00:LX/00X9;

    iget-object v1, v3, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, v3, LX/02rE;->A07:Ljava/lang/Object;

    new-instance v2, LX/00XW;

    invoke-direct {v2, v4, v1, v0, v5}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LX/02rD;->A00:LX/02rE;

    iget-object v0, v3, LX/00X9;->A00:LX/05eX;

    iput-object v0, v2, LX/00XW;->A00:LX/05eX;

    iget-object v0, v6, LX/00X5;->A06:LX/00X7;

    invoke-virtual {v0, v2}, LX/00X7;->F0U(LX/02rD;)V

    iget-object v1, v6, LX/00X5;->A02:LX/0Ern;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AAX(I)V
    .locals 7

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00X5;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    invoke-static {v0, p1}, LX/00X6;->A01(LX/00bM;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v4, v6, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v3, v0, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/02rE;->A07:Ljava/lang/Object;

    new-instance v2, LX/00XW;

    invoke-direct {v2, v4, v3, v1, v5}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, LX/02rD;->A00:LX/02rE;

    iget-object v0, v0, LX/00X9;->A00:LX/05eX;

    iput-object v0, v2, LX/00XW;->A00:LX/05eX;

    iget-object v0, v6, LX/00X5;->A06:LX/00X7;

    check-cast v3, LX/06oj;

    check-cast v1, LX/00I0;

    invoke-virtual {v0, v2, v3, v1}, LX/00X7;->F0V(LX/02rD;LX/06oj;LX/00I0;)V

    iget-object v1, v6, LX/00X5;->A02:LX/0Ern;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AAc(LX/02Ym;I)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00X5;

    if-eqz v8, :cond_0

    invoke-static {p1, p2}, LX/00X6;->A00(LX/02Ym;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v2, v8, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/00X5;->A00:LX/00X9;

    iget-object v1, v0, LX/02rE;->A06:Ljava/lang/Object;

    new-instance v6, LX/00XW;

    invoke-direct {v6, v2, v1, p1, v7}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, LX/02rD;->A00:LX/02rE;

    iget-object v0, v0, LX/00X9;->A00:LX/05eX;

    iput-object v0, v6, LX/00XW;->A00:LX/05eX;

    iget-object v5, v8, LX/00X5;->A06:LX/00X7;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x35c3507c

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/050D;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v6, p1, v0}, LX/00X7;->F0X(LX/02rD;LX/02Ym;LX/050D;)V

    iget-object v1, v8, LX/00X5;->A02:LX/0Ern;

    new-instance v0, LX/00X9;

    invoke-direct {v0, v6}, LX/00X9;-><init>(LX/00XW;)V

    invoke-interface {v1, v0, v7}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AAf(I)V
    .locals 7

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00X5;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    invoke-static {v0, p1}, LX/00X6;->A01(LX/00bM;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v4, v6, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/00X5;->A00:LX/00X9;

    iget-object v1, v3, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, v3, LX/02rE;->A07:Ljava/lang/Object;

    new-instance v2, LX/00XW;

    invoke-direct {v2, v4, v1, v0, v5}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LX/02rD;->A00:LX/02rE;

    iget-object v0, v3, LX/00X9;->A00:LX/05eX;

    iput-object v0, v2, LX/00XW;->A00:LX/05eX;

    iget-object v0, v6, LX/00X5;->A06:LX/00X7;

    invoke-virtual {v0, v2}, LX/00X7;->F0Y(LX/02rD;)V

    iget-object v1, v6, LX/00X5;->A02:LX/0Ern;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AAg(I)V
    .locals 7

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00X5;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    invoke-static {v0, p1}, LX/00X6;->A01(LX/00bM;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v4, v6, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v3, v0, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/02rE;->A07:Ljava/lang/Object;

    new-instance v2, LX/00XW;

    invoke-direct {v2, v4, v3, v1, v5}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, LX/02rD;->A00:LX/02rE;

    iget-object v0, v0, LX/00X9;->A00:LX/05eX;

    iput-object v0, v2, LX/00XW;->A00:LX/05eX;

    iget-object v0, v6, LX/00X5;->A06:LX/00X7;

    check-cast v3, LX/06oj;

    check-cast v1, LX/00I0;

    invoke-virtual {v0, v2, v3, v1}, LX/00X7;->F0Z(LX/02rD;LX/06oj;LX/00I0;)V

    iget-object v1, v6, LX/00X5;->A02:LX/0Ern;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ABB(I)V
    .locals 13

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00X5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    invoke-static {v0, p1}, LX/00X6;->A01(LX/00bM;I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v0, v1, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2b:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    if-eqz v0, :cond_4

    const v7, 0xeda98ff

    const-string v6, "itas-android"

    invoke-interface {v0, v7, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Q1B;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v6, 0x0

    invoke-static {v0}, LX/0BY8;->A02(LX/0Q1B;)LX/0BY8;

    move-result-object v4

    iget-object v0, v1, LX/00X5;->A00:LX/00X9;

    iget-object v2, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, v1, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    iget-object v7, v1, LX/00X5;->A03:LX/0Mar;

    iget-object v2, v1, LX/00X5;->A04:LX/06fC;

    instance-of v0, v2, LX/0rbt;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VIb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VIb;->A00:LX/00I0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, LX/0WrL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0WrL;->A00:LX/0VIb;

    iput-object v5, v8, LX/0WrL;->A01:LX/0VIc;

    iput-object v0, v8, LX/0WrL;->A02:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Ohn;

    invoke-direct/range {v6 .. v12}, LX/0Ohn;-><init>(LX/0Mar;LX/0WrL;Ljava/lang/Integer;Ljava/lang/String;J)V

    if-eqz v4, :cond_2

    new-instance v2, LX/02rD;

    invoke-direct {v2, v3, v4, v6}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/00X5;->A00:LX/00X9;

    iput-object v0, v2, LX/02rD;->A00:LX/02rE;

    iget-object v0, v1, LX/00X5;->A06:LX/00X7;

    invoke-virtual {v0, v2}, LX/00X7;->F0a(LX/02rD;)V

    iget-object v1, v1, LX/00X5;->A02:LX/0Ern;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public final ABR(I)V
    .locals 7

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00X5;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    invoke-static {v0, p1}, LX/00X6;->A01(LX/00bM;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v4, v6, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v3, v0, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/02rE;->A07:Ljava/lang/Object;

    new-instance v2, LX/00XW;

    invoke-direct {v2, v4, v3, v1, v5}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, LX/02rD;->A00:LX/02rE;

    iget-object v0, v0, LX/00X9;->A00:LX/05eX;

    iput-object v0, v2, LX/00XW;->A00:LX/05eX;

    iget-object v0, v6, LX/00X5;->A06:LX/00X7;

    check-cast v3, LX/06oj;

    check-cast v1, LX/00I0;

    invoke-virtual {v0, v2, v3, v1}, LX/00X7;->F0c(LX/02rD;LX/06oj;LX/00I0;)V

    iget-object v1, v6, LX/00X5;->A02:LX/0Ern;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ADB(I)V
    .locals 9

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00X5;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    invoke-static {v0, p1}, LX/00X6;->A01(LX/00bM;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v3, v7, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/00X5;->A00:LX/00X9;

    iget-object v1, v2, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, v2, LX/02rE;->A07:Ljava/lang/Object;

    new-instance v6, LX/00XW;

    invoke-direct {v6, v3, v1, v0, v5}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, LX/02rD;->A00:LX/02rE;

    iget-object v0, v2, LX/00X9;->A00:LX/05eX;

    iput-object v0, v6, LX/00XW;->A00:LX/05eX;

    iget-object v4, v7, LX/00X5;->A06:LX/00X7;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v3, -0x111d8241

    invoke-virtual {v1, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/00bV;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v7, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v4, v6, v0, v1, p1}, LX/00X7;->F0e(LX/02rD;LX/00I0;LX/00bV;I)V

    iget-object v0, v7, LX/00X5;->A00:LX/00X9;

    iget-object v1, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v0, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v4, v6, v1, v0}, LX/00X7;->F0Z(LX/02rD;LX/06oj;LX/00I0;)V

    iget-object v1, v7, LX/00X5;->A02:LX/0Ern;

    invoke-virtual {v6}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ADC(I)V
    .locals 9

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00X5;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v3, v8, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/00X5;->A00:LX/00X9;

    iget-object v1, v2, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, v2, LX/02rE;->A07:Ljava/lang/Object;

    new-instance v6, LX/00XW;

    invoke-direct {v6, v3, v1, v0, v7}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, LX/02rD;->A00:LX/02rE;

    iget-object v0, v2, LX/00X9;->A00:LX/05eX;

    iput-object v0, v6, LX/00XW;->A00:LX/05eX;

    iget-object v5, v8, LX/00X5;->A06:LX/00X7;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x111d8241

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/00bV;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v8, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v5, v6, v0, v1, p1}, LX/00X7;->F0e(LX/02rD;LX/00I0;LX/00bV;I)V

    iget-object v1, v8, LX/00X5;->A02:LX/0Ern;

    invoke-virtual {v6}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ADJ(I)V
    .locals 7

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00X5;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    invoke-static {v0, p1}, LX/00X6;->A01(LX/00bM;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x19d8f25d

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/08yN;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iget-object v3, v6, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/00X5;->A00:LX/00X9;

    iget-object v0, v1, LX/02rE;->A07:Ljava/lang/Object;

    new-instance v2, LX/00XW;

    invoke-direct {v2, v3, v4, v0, v5}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/02rD;->A00:LX/02rE;

    iget-object v0, v1, LX/00X9;->A00:LX/05eX;

    iput-object v0, v2, LX/00XW;->A00:LX/05eX;

    iget-object v0, v6, LX/00X5;->A06:LX/00X7;

    invoke-virtual {v0, v2}, LX/00X7;->F0f(LX/02rD;)V

    iget-object v1, v6, LX/00X5;->A02:LX/0Ern;

    new-instance v0, LX/00X9;

    invoke-direct {v0, v2}, LX/00X9;-><init>(LX/00XW;)V

    invoke-interface {v1, v0, v5}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GmJ(LX/06oj;LX/00I0;)V
    .locals 8

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00X5;

    if-eqz v7, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v7, LX/00X5;->A00:LX/00X9;

    iget-object v0, v0, LX/00X9;->A00:LX/05eX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/00XW;

    invoke-direct {v6, v0, p1, p2, v1}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, LX/00X5;->A06:LX/00X7;

    const-string v4, "itas-android"

    const v3, 0x45d4a6ed

    invoke-virtual {p1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Kb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v6, p2, v0}, LX/00X7;->F0d(LX/02rD;LX/00I0;LX/09Kb;)V

    new-instance v0, LX/00X9;

    invoke-direct {v0, v6}, LX/00X9;-><init>(LX/00XW;)V

    iput-object v0, v7, LX/00X5;->A00:LX/00X9;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V
    .locals 5

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00X5;

    if-eqz v2, :cond_1

    instance-of v0, p3, LX/02Ym;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/02Ym;

    invoke-static {v0, p4}, LX/00X6;->A00(LX/02Ym;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez p5, :cond_0

    instance-of v0, p2, LX/02Yx;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/02Yx;

    iget-object v1, v0, LX/02Yx;->A00:LX/06oj;

    :goto_1
    iget-object v0, v2, LX/00X5;->A06:LX/00X7;

    invoke-virtual {v0, p1, p4, v1, p3}, LX/00X7;->G7n(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/00X5;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    iget-object v0, v2, LX/00X5;->A02:LX/0Ern;

    invoke-interface {v0, v4}, LX/0Ern;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-static {v0}, LX/02Zb;->A00(LX/08tr;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, LX/00X5;->A01(Landroid/view/View;LX/06oj;LX/00X5;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/04Pa;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/04Pa;

    iget-object v1, v0, LX/04Pa;->A00:LX/05eX;

    goto :goto_1

    :cond_3
    if-nez p2, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00bH;->A00(LX/06oj;)LX/00bM;

    move-result-object v0

    invoke-static {v0, p4}, LX/00X6;->A01(LX/00bM;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const-string v1, "Tried to to register view with unknown model"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HuA(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/07cD;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00X5;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method
