.class public final LX/0Vmp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Vmp;->$t:I

    iput-object p1, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vmp;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Vmp;->A04:Ljava/lang/String;

    iput p5, p0, LX/0Vmp;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Vmp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Vmp;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Vmp;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0Vmp;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v2, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Vmp;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Vmp;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0Vmp;

    invoke-direct/range {v0 .. v6}, LX/0Vmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Vmp;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Vmp;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmp;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Vmp;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Vmp;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Vmp;->A04:Ljava/lang/String;

    iget v6, p0, LX/0Vmp;->A00:I

    new-instance v0, LX/0Vmp;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0Vmp;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v0, LX/0Vmp;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vmp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Vmp;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vmp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_18

    check-cast p1, LX/03si;

    iget-object v8, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Xkp;

    iget-object v4, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GZJ;

    iget-object v6, v4, LX/0GZJ;->A01:LX/02gl;

    if-eqz v6, :cond_1

    iget-object v5, v4, LX/0GZJ;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-static {v6, v3}, LX/0293;->A1Z(LX/02gl;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v2, v1, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v3, v4, LX/0GZJ;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GZJ;

    iget-object v2, v0, LX/0GZJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Vmp;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Vmp;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W6g;

    iget-object v3, v0, LX/0W6g;->A00:Ljava/lang/String;

    iput v1, p0, LX/0Vmp;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IXv;->A00:LX/0IXv;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1670

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x179eabfa

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v8}, LX/0Xkp;->Dys()LX/0Xjk;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, LX/0Xjk;->Dyt()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xju;

    invoke-interface {v0}, LX/0Xju;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GZJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v2, v4, LX/0GZJ;->A01:LX/02gl;

    goto :goto_3

    :cond_a
    const/16 v1, 0x24

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v7, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0GZJ;->A01:LX/02gl;

    if-eqz v0, :cond_b

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v4, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W6g;

    invoke-interface {v8}, LX/0Xjk;->CTk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0W6g;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0W6g;->A02:Z

    iget-object v2, v4, LX/0GZJ;->A04:LX/021X;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ucq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ucq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vmp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;

    iget-object v2, p0, LX/0Vmp;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Vmp;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PNT;

    iput v4, p0, LX/0Vmp;->A00:I

    invoke-static {v0, v3, v2, v1, p0}, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A00(LX/0PNT;Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_e
    iget-object v0, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dzp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Vmp;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Vmp;->A04:Ljava/lang/String;

    iget v1, p0, LX/0Vmp;->A00:I

    iget-object v0, v0, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0, v4, v3, v2, v1}, LX/0QUd;->A01(LX/05Pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vmp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_16

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x6d609d21

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v1

    :cond_11
    :goto_4
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v3, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creator/agent/settings/deeplink/CreatorAICanonicalThreadUrlHandlerActivity;->A00:LX/0Rjz;

    const-string v0, "creator_ai_create_canonical_thread"

    invoke-static {v3, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0O:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6

    :cond_12
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0CVw;

    invoke-direct {v1, v0}, LX/0CVw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v1, p0, LX/0Vmp;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "entry_point"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    iget-object v1, p0, LX/0Vmp;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "user_igid"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {v2, v8, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Vtl;->A00:LX/0Vtl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGCreatorAICreateCanonicalThreadMutation"

    const-string v8, "xig_create_creator_ai_canonical_thread"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v4, p0, LX/0Vmp;->A00:I

    invoke-static {v3, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_10

    return-object v5

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v5, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creator/agent/settings/deeplink/CreatorAICanonicalThreadUrlHandlerActivity;

    iget-object v4, p0, LX/0Vmp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Vmp;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v1, Lcom/instagram/creator/agent/settings/deeplink/CreatorAICanonicalThreadUrlHandlerActivity;->A00:LX/0Rjz;

    const-string v0, "creator_ai_create_canonical_thread"

    invoke-static {v5, v1, v4, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-static {v2, v0}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v0}, LX/08KD;->A0B()V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_17
    sget-object v2, LX/01rU;->A02:LX/01rU;

    const/4 v1, 0x2

    new-instance v0, LX/0Tzy;

    invoke-direct {v0, v4, v5, v1}, LX/0Tzy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v3}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0Vmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GZJ;

    iget-object v2, v0, LX/0GZJ;->A04:LX/021X;

    sget-object v1, LX/0Ucr;->A00:LX/0Ucr;

    :goto_5
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_19
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
