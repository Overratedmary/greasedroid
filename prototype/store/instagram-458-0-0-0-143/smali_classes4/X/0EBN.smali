.class public abstract LX/0EBN;
.super LX/01J1;
.source ""


# virtual methods
.method public final A02(LX/01Uu;)LX/0aIk;
    .locals 10

    instance-of v0, p0, LX/01UB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01UB;

    iget-object v0, v0, LX/01UB;->A00:LX/01N5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01N5;->A00:LX/0HpM;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0HpM;->A00:LX/0eMc;

    iget-object v0, v0, LX/0HpM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fvq;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v2, v1, LX/0fvq;->A01:LX/0eMc;

    iput v0, v1, LX/0fvq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/01Tv;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/01Tv;

    iget-object v0, v4, LX/01Tv;->A00:LX/01Tw;

    iget-boolean v0, v0, LX/01Tw;->A01:Z

    if-nez v0, :cond_2

    iget-object v5, v4, LX/01Tv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v5}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A22:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02lD;->A05:LX/02lD;

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/02lD;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8110e000006068L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v1, v4, LX/01Tv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A03:Z

    if-eqz v0, :cond_8

    :cond_3
    iget-object v0, v4, LX/01Tv;->A00:LX/01Tw;

    iget v0, v0, LX/01Tw;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    new-instance v0, LX/0Dup;

    invoke-direct {v0, v1}, LX/0Dup;-><init>(Z)V

    return-object v0

    :cond_4
    instance-of v0, p0, LX/01Rr;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/01TJ;

    if-eqz v0, :cond_5

    sget-object v0, LX/02ME;->A00:LX/02ME;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/01TM;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/01TM;

    iget-object v0, v0, LX/01TM;->A00:LX/0aIk;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/01TK;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/01TK;

    iget-object v0, v0, LX/01TK;->A00:LX/0aIk;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/01UN;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/01UN;

    iget-object v5, v0, LX/01UN;->A00:LX/0Du1;

    if-eqz v5, :cond_8

    iget-boolean v1, v5, LX/0Du1;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/01TL;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/01TL;

    iget-object v5, v0, LX/01TL;->A00:LX/0aIk;

    return-object v5

    :cond_a
    instance-of v0, p0, LX/01UY;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/01UY;

    iget-object v5, v0, LX/01UY;->A00:LX/0A8b;

    return-object v5

    :cond_b
    instance-of v0, p0, LX/01TZ;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/01TZ;

    iget-object v5, v0, LX/01TZ;->A00:LX/0AN0;

    return-object v5

    :cond_c
    instance-of v0, p0, LX/01Tn;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, LX/01Tn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/01Tn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810102000002dbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    iget-object v1, p1, LX/01Uu;->A00:LX/02lI;

    sget-object v0, LX/02lI;->A04:LX/02lI;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/02lI;->A06:LX/02lI;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-static {v4}, LX/07Dn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/01Tn;->A00:LX/0aIk;

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/01Tn;->A04:LX/01Sv;

    iget-object v0, p1, LX/01Uu;->A00:LX/02lI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Sv;->A00(Ljava/lang/String;)V

    iget-object v4, v3, LX/01Tn;->A00:LX/0aIk;

    return-object v4

    :cond_e
    iget-object v2, p1, LX/01Uu;->A00:LX/02lI;

    sget-object v0, LX/02lI;->A05:LX/02lI;

    if-ne v2, v0, :cond_25

    iget-object v1, v3, LX/01Tn;->A04:LX/01Sv;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Sv;->A00(Ljava/lang/String;)V

    invoke-static {v4}, LX/07Dn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v4, v3, LX/01Tn;->A00:LX/0aIk;

    if-eqz v4, :cond_32

    return-object v4

    :cond_f
    instance-of v0, p0, LX/01Tk;

    if-eqz v0, :cond_10

    move-object v4, p0

    check-cast v4, LX/01Tk;

    const/4 v2, 0x0

    iget-object v3, v4, LX/01Tk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01Uu;->A00:LX/02lI;

    sget-object v0, LX/02lI;->A04:LX/02lI;

    if-ne v1, v0, :cond_8

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810102000002dbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/07Dn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/01Tk;->A01:LX/01Sv;

    iget-object v0, p1, LX/01Uu;->A00:LX/02lI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Sv;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/01Tk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aIk;

    return-object v5

    :cond_10
    instance-of v0, p0, LX/01Rs;

    if-eqz v0, :cond_12

    move-object v5, p0

    check-cast v5, LX/01Rs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/01Rs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00NT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_11

    iget-object v1, p1, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v6}, LX/01SJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_11
    return-object v2

    :cond_12
    instance-of v0, p0, LX/01Rq;

    if-eqz v0, :cond_13

    sget-object v0, LX/0Dvk;->A00:LX/0Dvk;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/01TY;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/01TY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v4, v2, LX/01TY;->A00:LX/01TE;

    iget-object v1, v4, LX/01TE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_38

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v1, v4, LX/01TE;->A02:Ljava/lang/String;

    new-instance v0, LX/01TE;

    invoke-direct {v0, v3, v2, v1}, LX/01TE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_14
    instance-of v0, p0, LX/01Ul;

    if-eqz v0, :cond_15

    sget-object v0, LX/0Dv1;->A00:LX/0Dv1;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/01Ts;

    if-nez v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/01Ub;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/01Ub;->A00:LX/01N5;

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/01N5;->A00:LX/0HpM;

    :goto_0
    iget-object v1, p1, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    iget-boolean v0, v3, LX/01Ub;->A01:Z

    if-eqz v0, :cond_19

    iget-object v4, v2, LX/0HpM;->A00:LX/0eMc;

    iget-object v0, v2, LX/0HpM;->A01:LX/0gFX;

    iget-object v3, v0, LX/0gFX;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0gFX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0gFX;->A01:LX/0hVj;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0DuM;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v4, v1, LX/0DuM;->A00:LX/0eMc;

    iput-object v3, v1, LX/0DuM;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DuM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0DuM;->A01:LX/0hVj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    move-object v2, v4

    goto :goto_0

    :cond_17
    instance-of v0, p0, LX/01TC;

    if-eqz v0, :cond_1b

    move-object v1, p0

    check-cast v1, LX/01TC;

    iget-object v0, p1, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v2, p1, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/008R;->A00:LX/008R;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/01TC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    return-object v4

    :cond_1a
    iget-object v0, v1, LX/01TC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    return-object v4

    :cond_1b
    instance-of v0, p0, LX/01Rn;

    if-eqz v0, :cond_2a

    move-object v3, p0

    check-cast v3, LX/01Rn;

    iget-object v1, p1, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    if-nez v1, :cond_21

    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/01Rn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p1, LX/01Uu;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    const/4 v4, 0x1

    :cond_1d
    :goto_2
    iget-boolean v0, v3, LX/01Rn;->A02:Z

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_25

    :cond_1e
    iget-object v0, v3, LX/01Rn;->A00:LX/0S6c;

    return-object v0

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KrR;

    iget-object v1, v0, LX/0KrR;->A00:LX/0Fqk;

    sget-object v0, LX/0Fqk;->A04:LX/0Fqk;

    if-ne v1, v0, :cond_20

    goto :goto_2

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_22
    iget-object v2, p1, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-boolean v0, v1, LX/01TC;->A07:Z

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/01TC;->A01:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/01TC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_23
    iget-boolean v0, v1, LX/01TC;->A06:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/01TC;->A05:Z

    if-nez v0, :cond_19

    iget-object v0, v1, LX/01TC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-boolean v0, p1, LX/01Uu;->A08:Z

    :goto_3
    if-nez v0, :cond_19

    :cond_24
    :goto_4
    iget-object v0, v1, LX/01TC;->A01:LX/0aaD;

    invoke-static {v0}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v5

    :goto_5
    check-cast v5, LX/01H0;

    :cond_25
    return-object v5

    :cond_26
    iget-object v0, v1, LX/01TC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_27
    iget-boolean v0, p1, LX/01Uu;->A08:Z

    if-eqz v0, :cond_29

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/01TC;->A07:Z

    if-eqz v0, :cond_28

    iget-object v5, v1, LX/01TC;->A02:LX/01Sr;

    goto :goto_5

    :cond_28
    iget-boolean v0, v1, LX/01TC;->A06:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/01TC;->A05:Z

    if-nez v0, :cond_19

    iget-object v0, v1, LX/01TC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_4

    :cond_29
    iget-boolean v0, v1, LX/01TC;->A06:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/01TC;->A05:Z

    goto :goto_3

    :cond_2a
    instance-of v0, p0, LX/01SL;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/01SL;

    iget-object v5, v0, LX/01SL;->A00:LX/0aIk;

    return-object v5

    :cond_2b
    instance-of v0, p0, LX/01TH;

    if-eqz v0, :cond_2c

    move-object v3, p0

    check-cast v3, LX/01TH;

    const/4 v2, 0x0

    iget-object v0, v3, LX/01TH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/01TH;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01TH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aIk;

    return-object v5

    :cond_2c
    instance-of v0, p0, LX/01UZ;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/01UZ;

    iget-object v2, v0, LX/01UZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02QH;->A00:LX/02QI;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2d

    if-eqz v1, :cond_8

    :cond_2d
    new-instance v3, LX/01Ru;

    invoke-direct {v3}, LX/01Ru;-><init>()V

    const v0, 0x7f080f1d

    iput v0, v3, LX/01Ru;->A03:I

    const v0, 0x7f136b56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    const v1, 0x7f136b44

    :cond_2e
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A0F:Ljava/lang/Integer;

    sget-object v4, LX/02QM;->A02:LX/02QM;

    sget-object v1, LX/007M;->A00:LX/007M;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v2, LX/05w7;

    invoke-direct {v2, v0}, LX/05w7;-><init>(LX/01yJ;)V

    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const/4 v7, 0x0

    new-instance v0, LX/02MB;

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/02MB;-><init>(LX/07Gi;LX/0Nbo;LX/01Ru;LX/02QM;LX/01SH;IZZZ)V

    return-object v0

    :cond_2f
    invoke-static {v2}, LX/06mb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f136b4f

    if-eqz v0, :cond_2e

    const v1, 0x7f136b50

    goto :goto_6

    :cond_30
    instance-of v0, p0, LX/01TI;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/01TI;

    const/4 v4, 0x0

    iget-object v3, v0, LX/01TI;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/01TI;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/01TI;->A00:LX/01TF;

    iget-object v2, v0, LX/01TF;->A00:LX/01TG;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v1, LX/09OM;

    invoke-virtual {v1}, LX/09OM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aIk;

    return-object v5

    :cond_31
    instance-of v0, p0, LX/01Tt;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/01Tt;

    iget-object v5, v0, LX/01Tt;->A00:LX/0Dtk;

    return-object v5

    :cond_32
    iget-object v4, v3, LX/01Tn;->A05:LX/01TB;

    return-object v4

    :cond_33
    invoke-static {v6}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_36

    const/4 v3, 0x1

    :goto_7
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100005b7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v4, 0x0

    :cond_34
    iget-object v1, v5, LX/01Rs;->A03:Landroid/content/Context;

    const v0, 0x7f133433

    if-eqz v4, :cond_35

    const v0, 0x7f133448

    :cond_35
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v5, LX/01Rs;->A00:I

    new-instance v0, LX/0cWx;

    invoke-direct {v0, v2, v1, v3}, LX/0cWx;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_36
    invoke-static {v6}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v3, v5, LX/01Rs;->A02:Z

    goto :goto_7

    :cond_37
    iget-boolean v3, v5, LX/01Rs;->A01:Z

    goto :goto_7

    :cond_38
    iget-object v0, v2, LX/01TY;->A00:LX/01TE;

    return-object v0
.end method
