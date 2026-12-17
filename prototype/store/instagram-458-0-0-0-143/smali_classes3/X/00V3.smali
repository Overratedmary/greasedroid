.class public final LX/00V3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02wA;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02wA;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00V3;->A01:LX/02wA;

    iput-object p1, p0, LX/00V3;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    new-instance v2, LX/08cL;

    invoke-direct {v2, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00V3;->A02:LX/0VUU;

    return-void
.end method

.method private final A00(LX/02rE;)LX/06aD;
    .locals 9

    iget-object v0, p0, LX/00V3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00V3;->A01:LX/02wA;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02wA;->A01(Ljava/lang/String;)LX/06aD;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x5237d981

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00V3;->A01:LX/02wA;

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/02wA;->A04()V

    iget-object v0, v2, LX/02wA;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_0

    const/16 v2, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/00V3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Cd;->A00:LX/03Ce;

    invoke-virtual {v5, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v0, 0x3c79388a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x73a026b5

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/06aD;

    invoke-direct/range {v3 .. v8}, LX/06aD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v5, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v4

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/00V3;->A00(LX/02rE;)LX/06aD;

    move-result-object v1

    iget-object v6, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget v0, v6, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06aD;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/06aD;->A00()V

    iget-object v0, p0, LX/00V3;->A01:LX/02wA;

    invoke-virtual {v0, v1}, LX/02wA;->A05(LX/06aD;)V

    iget-object v0, p0, LX/00V3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06AQ;->A00(Lcom/instagram/common/session/UserSession;)LX/06AQ;

    move-result-object v5

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/08lS;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x280fd3f4

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/03Cf;

    invoke-direct {v2, v0, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget v1, v6, LX/00I0;->A0E:I

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, LX/06AQ;->A02(LX/03Cf;FI)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/00V3;->A00(LX/02rE;)LX/06aD;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06aD;->A01(F)V

    iget-object v5, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget v0, v5, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06aD;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/00V3;->A01:LX/02wA;

    invoke-virtual {v0, v1}, LX/02wA;->A05(LX/06aD;)V

    iget-object v8, p0, LX/00V3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06AQ;->A00(Lcom/instagram/common/session/UserSession;)LX/06AQ;

    move-result-object v7

    iget-object v6, p1, LX/02rE;->A06:Ljava/lang/Object;

    move-object v2, v6

    check-cast v2, LX/06oj;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x44e8c40b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x5347089d

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/06AQ;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/06AQ;->A00(Lcom/instagram/common/session/UserSession;)LX/06AQ;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/00V3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100c700000241L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    invoke-virtual {v5}, LX/00I0;->A02()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    invoke-direct {p0, p1}, LX/00V3;->A00(LX/02rE;)LX/06aD;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06aD;->A01(F)V

    iget-object v5, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget v0, v5, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06aD;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/00V3;->A01:LX/02wA;

    invoke-virtual {v0, v1}, LX/02wA;->A05(LX/06aD;)V

    :cond_4
    invoke-static {v6}, LX/06AQ;->A00(Lcom/instagram/common/session/UserSession;)LX/06AQ;

    move-result-object v7

    iget-object v6, p1, LX/02rE;->A06:Ljava/lang/Object;

    :goto_0
    check-cast v6, LX/08lS;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x280fd3f4

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/03Cf;

    invoke-direct {v1, v0, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v5, LX/00I0;->A0E:I

    invoke-virtual {v7, v1, v4, v0}, LX/06AQ;->A02(LX/03Cf;FI)V

    return-void
.end method
