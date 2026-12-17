.class public final Lcom/instagram/repository/user/UserNetworkDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OAr;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02ao;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0JMM;->A00:LX/0JMN;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A02:LX/02ao;

    return-void
.end method

.method public static final A00(Lcom/instagram/repository/user/UserNetworkDataSource;LX/01J5;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-virtual {v2, v0, v0, v1}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    instance-of v0, p2, LX/0AVA;

    if-eqz v0, :cond_1

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/06x3;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "user_info_by_id"

    iput-object v0, v2, LX/06x3;->A0F:Ljava/lang/String;

    check-cast p2, LX/0AVA;

    iget-object v1, p2, LX/0AVA;->A00:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_module"

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/01J5;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x399

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0LDI;

    if-eqz v0, :cond_2

    const/16 v0, 0xd7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/06x3;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "user_info_by_username"

    iput-object v0, v2, LX/06x3;->A0F:Ljava/lang/String;

    check-cast p2, LX/0LDI;

    iget-object v1, p2, LX/0LDI;->A00:Ljava/lang/String;

    const-string/jumbo v0, "user_name"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/01J5;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x4

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0JwH;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0JwH;

    iget v0, v5, LX/0JwH;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0JwH;->A00:I

    :goto_0
    iget-object v1, v5, LX/0JwH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0JwH;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0JwH;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0JwH;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0AVA;

    if-eqz v0, :cond_3

    const-string/jumbo v8, "userId"

    :goto_1
    iget-object v3, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A02:LX/02ao;

    const/4 v1, 0x0

    new-instance v0, LX/0YaL;

    move-object/from16 v4, p4

    invoke-direct {v0, v8, p3, v4, v1}, LX/0YaL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, p2, p3, v4}, Lcom/instagram/repository/user/UserNetworkDataSource;->A00(Lcom/instagram/repository/user/UserNetworkDataSource;LX/01J5;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v0, -0x1

    move/from16 v4, p6

    if-eq v4, v0, :cond_2

    new-instance v1, LX/0LBr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0LBr;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v1, LX/0LBr;->A01:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03nL;->A01:LX/0Fdm;

    new-instance v1, LX/0LBp;

    invoke-direct {v1, v4}, LX/0LBp;-><init>(I)V

    sget-object v0, LX/02ay;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v8, v5, LX/0JwH;->A03:Ljava/lang/Object;

    iput v10, v5, LX/0JwH;->A00:I

    const v0, 0x639e6878

    invoke-virtual {v3, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_3
    instance-of v0, p2, LX/0LDI;

    if-eqz v0, :cond_9

    const-string/jumbo v8, "userName"

    goto :goto_1

    :cond_4
    iget-object v8, v5, LX/0JwH;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v1, LX/04mB;

    iget-object v7, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Pp;

    instance-of v11, v7, LX/050g;

    if-eqz v11, :cond_7

    move-object v0, v7

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x194

    if-eq v1, v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    iget-object v0, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A02:LX/02ao;

    const/4 v9, 0x2

    new-instance v6, LX/0POK;

    invoke-direct/range {v6 .. v11}, LX/0POK;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v6}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0OlU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0OlU;->A01:Z

    iput-boolean v10, v1, LX/0OlU;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
