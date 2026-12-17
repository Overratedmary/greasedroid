.class public final LX/0Vml;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0icf;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Vml;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Vml;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0Vml;->$t:I

    iput-object p1, p0, LX/0Vml;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Vml;->A02:Z

    iput-object p2, p0, LX/0Vml;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0Vml;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Vml;->A03:Ljava/lang/Object;

    check-cast v0, LX/0icf;

    new-instance v1, LX/0Vml;

    invoke-direct {v1, v0, p2}, LX/0Vml;-><init>(LX/0icf;LX/0NAF;)V

    iput-object p1, v1, LX/0Vml;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0Vml;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0Vml;->A02:Z

    iget-object v3, p0, LX/0Vml;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Vml;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0Vml;->A02:Z

    iget-object v3, p0, LX/0Vml;->A03:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v1, LX/0Vml;

    invoke-direct/range {v1 .. v6}, LX/0Vml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Vml;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    iget-object v3, p0, LX/0Vml;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Vml;->A00:I

    const/4 v2, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v9, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Vml;->A03:Ljava/lang/Object;

    check-cast v8, LX/0icf;

    iget-object v7, v8, LX/0icf;->A04:LX/0NaO;

    const/4 v4, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0Vmi;

    invoke-direct {v0, v8, v4, v1}, LX/0Vmi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, p0, LX/0Vml;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0Vml;->A00:I

    invoke-static {p0, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vml;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0Vml;->A02:Z

    iput v10, p0, LX/0Vml;->A00:I

    :goto_1
    invoke-interface {v3, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    iget-object v0, p0, LX/0Vml;->A03:Ljava/lang/Object;

    check-cast v0, LX/0icf;

    iget-object v0, v0, LX/0icf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T6;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    iput-object v3, p0, LX/0Vml;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0Vml;->A02:Z

    iput v9, p0, LX/0Vml;->A00:I

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    iget-boolean v4, p0, LX/0Vml;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_b

    iget-object v7, p0, LX/0Vml;->A03:Ljava/lang/Object;

    check-cast v7, LX/0icf;

    iget-object v8, v7, LX/0icf;->A02:Ljava/lang/String;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nfg;

    invoke-interface {v0}, LX/0Nfg;->CVb()Ljava/util/List;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/4 v6, 0x0

    :cond_8
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vml;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0Vml;->A02:Z

    iput v2, p0, LX/0Vml;->A00:I

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0icf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0icf;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto :goto_2

    :cond_b
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vml;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Vml;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v0, p0, LX/0Vml;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vml;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GWK;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0GWK;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vml;->A02:Z

    iput v3, p0, LX/0Vml;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A0E(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :cond_f
    iget-object v4, p0, LX/0Vml;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWK;

    iget-object v0, v4, LX/0GWK;->A00:LX/02gl;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-boolean v6, p0, LX/0Vml;->A02:Z

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x6b76f02e

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0DOE;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v7}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v7, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, p0, LX/0Vml;->A02:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_11

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, v4, LX/0GWK;->A00:LX/02gl;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/0GWK;->A00:LX/02gl;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0GWK;->A01(LX/0GWK;LX/0FJC;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vml;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-boolean v6, p0, LX/0Vml;->A02:Z

    iget-object v5, p0, LX/0Vml;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C21;

    iget-object v3, v5, LX/0C21;->A01:LX/0BXN;

    sget-object v2, LX/0C21;->A09:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Vml;->A03:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_16

    invoke-virtual {v3, v2, v0}, LX/0BXN;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A36(Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0C21;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    const v1, 0x7f138967

    if-eqz v6, :cond_15

    const v1, 0x7f138968

    :cond_15
    iget-object v3, v5, LX/0C21;->A04:LX/021X;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0JJ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JJ4;->A00:LX/0BQU;

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v3, v2, v0}, LX/0BXN;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0Vml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C21;

    iget-object v3, v0, LX/0C21;->A04:LX/021X;

    check-cast p1, LX/04mB;

    iget-object v1, p1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_18

    check-cast v1, LX/050g;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x195

    if-ne v1, v0, :cond_18

    iget-object v2, p0, LX/0Vml;->A03:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x9d62bcf

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CPe;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0JIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIt;->A00:LX/0CPe;

    goto :goto_5

    :cond_18
    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f138966

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    goto :goto_4

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C21;

    iget-object v2, v0, LX/0C21;->A02:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iget-boolean v1, p0, LX/0Vml;->A02:Z

    iget-object v0, p0, LX/0Vml;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput v3, p0, LX/0Vml;->A00:I

    iget-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A01:Lcom/instagram/fanclub/api/FanClubApi;

    if-eqz v1, :cond_1a

    const-string v4, "favorite_for_exclusive_content"

    const v3, 0x266d4ba0

    :goto_6
    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1, v3}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    const-string v0, "friendships/"

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_14

    return-object v5

    :cond_1a
    const-string v4, "unfavorite_for_exclusive_content"

    const v3, 0x625b559

    goto :goto_6

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
