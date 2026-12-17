.class public final Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

.field public final A02:LX/01X0;

.field public final A03:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01X0;)V
    .locals 2

    invoke-static {p1}, LX/0gJb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A02:LX/01X0;

    iput-object v1, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v1, 0xe2

    new-instance v0, LX/0TUV;

    invoke-direct {v0, p0, v1}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0NAF;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TR9;

    iget v0, v5, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TR9;->A00:I

    :goto_0
    iget-object v4, v5, LX/0TR9;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0TR9;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0TR9;

    invoke-direct {v5, p0, p1, v3}, LX/0TR9;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zF;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0eGd;->A06:LX/0eGd;

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v1, v5, LX/0TR9;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0eGd;->A03:LX/0eGd;

    return-object v3

    :cond_5
    sget-object v3, LX/0eGd;->A02:LX/0eGd;

    return-object v3
.end method


# virtual methods
.method public final A0L(Z)LX/17xy;
    .locals 5

    iget-object v1, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v0, LX/0bP4;->A00:LX/0mUH;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v3

    const v0, 0x2d0ce5a2

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, -0x76b8ffaf

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/17xy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/17xy;->A01:Z

    iput-boolean p1, v1, LX/17xy;->A02:Z

    iput-object v0, v1, LX/17xy;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0M(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x16

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0UXX;

    iget v0, v7, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v7, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0UXX;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0UXX;

    invoke-direct {v7, p0, p1, v3}, LX/0UXX;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput-object p0, v7, LX/0UXX;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0UXX;->A00:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v8, LX/0TT4;

    invoke-direct {v8, v5, v0, v2}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3

    move-object v2, p0

    goto :goto_1

    :cond_2
    iget-object v2, v7, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0L(Z)LX/17xy;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public final A0N(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x17

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/0UXX;

    iget v2, v9, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v9, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0UXX;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_5

    if-eq v3, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0UXX;

    invoke-direct {v9, p0, p1, v3}, LX/0UXX;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v0, v9, LX/0UXX;->A00:I

    const/4 v0, 0x0

    new-instance v10, LX/0TT4;

    invoke-direct {v10, v7, v0, v6}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v8, ""

    const/4 v0, 0x3

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :cond_4
    return-object v1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-wide v4, 0x2540be400L

    const-wide v2, 0x174876e7ffL

    new-instance v7, LX/0jcM;

    invoke-direct {v7, v4, v5, v2, v3}, LX/0jcM;-><init>(JJ)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    :try_start_0
    invoke-static {v0, v7}, LX/0yum;->A00(LX/04dk;LX/0jcM;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "-"

    invoke-virtual {v3, v6, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/4 v2, 0x0

    iput-object v3, v9, LX/0UXX;->A02:Ljava/lang/Object;

    iput v6, v9, LX/0UXX;->A00:I

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x4

    new-instance v10, LX/0oxR;

    invoke-direct {v10, v7, v3, v2, v0}, LX/0oxR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v3, v9, LX/0UXX;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v3
.end method

.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x2

    instance-of v0, p1, LX/0oxB;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0oxB;

    iget v0, v4, LX/0oxB;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0oxB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oxB;->A00:I

    :goto_0
    iget-object v9, v4, LX/0oxB;->A06:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oxB;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oxB;

    invoke-direct {v4, p0, p1, v5}, LX/0oxB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x20bfe119

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bHR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v4, LX/0oxB;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0oxB;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v4, LX/0oxB;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0eGd;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    const/4 v0, 0x0

    iput-object v0, v4, LX/0oxB;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0oxB;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/0oxB;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0oxB;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0oxB;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0N(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    move-object v7, v9

    move-object v9, v0

    goto :goto_1

    :cond_5
    iget-object v6, v4, LX/0oxB;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, LX/0oxB;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v4, LX/0oxB;->A03:Ljava/lang/Object;

    check-cast v7, LX/0eGd;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/0ip6;

    invoke-direct/range {v5 .. v10}, LX/0ip6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0eGd;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5
.end method

.method public final A0P(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xe

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0TR9;

    iget v0, v7, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0TR9;->A00:I

    :goto_0
    iget-object v1, v7, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0TR9;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0TR9;

    invoke-direct {v7, p0, p1, v3}, LX/0TR9;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v2, v7, LX/0TR9;->A00:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v9

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v8, LX/0SUQ;

    invoke-direct {v8, v5, v1, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v3, v7, LX/0TR9;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gLA;->A01(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
