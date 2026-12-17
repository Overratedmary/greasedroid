.class public final Lcom/instagram/repository/user/UserRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/02ao;

.field public final A01:LX/01zy;

.field public final A02:LX/0AUF;

.field public final A03:Lcom/instagram/repository/user/UserNetworkDataSource;

.field public final A04:LX/0VUU;

.field public final A05:LX/0UAB;


# direct methods
.method public synthetic constructor <init>(LX/01zy;LX/0AUF;Lcom/instagram/repository/user/UserNetworkDataSource;)V
    .locals 3

    const v1, 0x69354a37

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Profile"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/repository/user/UserRepository;->A03:Lcom/instagram/repository/user/UserNetworkDataSource;

    iput-object p2, p0, Lcom/instagram/repository/user/UserRepository;->A02:LX/0AUF;

    iput-object p1, p0, Lcom/instagram/repository/user/UserRepository;->A01:LX/01zy;

    sget-object v0, LX/0JMM;->A00:LX/0JMN;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/repository/user/UserRepository;->A00:LX/02ao;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/repository/user/UserRepository;->A05:LX/0UAB;

    const/16 v0, 0xe

    new-instance v2, LX/0RE0;

    invoke-direct {v2, v0}, LX/0RE0;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/repository/user/UserRepository;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ZaK;)LX/02gl;
    .locals 3

    instance-of v0, p1, LX/0AVA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    check-cast p1, LX/0AVA;

    iget-object v0, p1, LX/0AVA;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0LDI;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    check-cast p1, LX/0LDI;

    iget-object v0, p1, LX/0LDI;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0OkC;Lcom/instagram/repository/user/UserRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0xd

    instance-of v0, p3, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0HfC;

    iget v0, v5, LX/0HfC;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HfC;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HfC;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0HfC;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HfC;

    invoke-direct {v5, p3}, LX/0HfC;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/repository/user/UserRepository;->A05:LX/0UAB;

    iput-object p0, v5, LX/0HfC;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0HfC;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0HfC;->A00:I

    invoke-interface {v0, p1, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast p1, LX/0OkC;

    iget-object p0, v5, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/0OUA;

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0OkC;->A00:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5b2003c7

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x44f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HjR;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p0, v0, v1}, LX/0HjR;->A00(Lcom/instagram/common/session/UserSession;LX/02et;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/01J5;Lcom/instagram/repository/user/UserRepository;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0AVA;

    if-eqz v0, :cond_0

    const-string/jumbo v7, "userId"

    :goto_0
    move-object v4, p2

    iget-object v1, p2, Lcom/instagram/repository/user/UserRepository;->A00:LX/02ao;

    const/4 v12, 0x1

    new-instance v0, LX/0YaL;

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct {v0, v7, v8, v9, v12}, LX/0YaL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    const/4 v11, -0x1

    iget-object v1, p2, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x0

    new-instance v2, LX/0Xzl;

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v12}, LX/0Xzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    instance-of v0, v5, LX/0LDI;

    if-eqz v0, :cond_1

    const-string/jumbo v7, "userName"

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/0CPY;LX/01J5;Lcom/instagram/repository/user/UserRepository;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, -0x1

    iget-object v0, p0, LX/0CPY;->A00:LX/07B9;

    new-instance v4, LX/0OB4;

    invoke-direct {v4, v0, p0}, LX/0OB4;-><init>(LX/07B9;LX/0CPY;)V

    iget-object v3, p1, LX/01J5;->A00:LX/0Myb;

    if-eqz v3, :cond_0

    instance-of v0, p3, LX/0AVA;

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/instagram/repository/user/UserRepository;->A02:LX/0AUF;

    sget-object v1, LX/0AUH;->A06:LX/0AUH;

    move-object v0, p3

    check-cast v0, LX/0AVA;

    iget-object v0, v0, LX/0AVA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0AUF;->A06(LX/07B9;LX/0Myb;LX/0AUH;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v4, "profile_info_data_source"

    if-eqz v0, :cond_2

    iget-object v2, p2, Lcom/instagram/repository/user/UserRepository;->A01:LX/01zy;

    const v1, 0x1e50013

    const-string v0, "legacy_rest_prefetch"

    :goto_0
    invoke-virtual {v2, v1, v5, v4, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p2, Lcom/instagram/repository/user/UserRepository;->A03:Lcom/instagram/repository/user/UserNetworkDataSource;

    iget-object v1, p0, LX/0CPY;->A00:LX/07B9;

    new-instance v0, LX/0OB4;

    invoke-direct {v0, v1, p0}, LX/0OB4;-><init>(LX/07B9;LX/0CPY;)V

    invoke-static {v3, p1, p3, p4, p5}, Lcom/instagram/repository/user/UserNetworkDataSource;->A00(Lcom/instagram/repository/user/UserNetworkDataSource;LX/01J5;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0OAr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OAr;->A00:LX/07B9;

    iput-object v2, v1, LX/0OAr;->A01:LX/02IZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    iput-object v1, v3, Lcom/instagram/repository/user/UserNetworkDataSource;->A00:LX/0OAr;

    const v0, 0x639e6878

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    iget-object v2, p2, Lcom/instagram/repository/user/UserRepository;->A01:LX/01zy;

    const v1, 0x1e50013

    const-string v0, "legacy_rest_network_request_tps"

    goto :goto_0
.end method


# virtual methods
.method public final A0O(LX/0ZaK;)LX/0q8D;
    .locals 3

    instance-of v0, p1, LX/0AVA;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/repository/user/UserRepository;->A05:LX/0UAB;

    const/4 v0, 0x0

    new-instance v1, LX/02wr;

    invoke-direct {v1, v0, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    const/4 v0, 0x3

    new-instance v2, LX/0T3T;

    invoke-direct {v2, p1, v1, v0}, LX/0T3T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v2, LX/0q8D;

    return-object v2

    :cond_0
    instance-of v0, p1, LX/0LDI;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/repository/user/UserRepository;->A05:LX/0UAB;

    const/4 v0, 0x0

    new-instance v1, LX/02wr;

    invoke-direct {v1, v0, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    const/4 v0, 0x0

    new-instance v2, LX/0W5q;

    invoke-direct {v2, p1, v1, v0}, LX/0W5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
