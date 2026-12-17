.class public final LX/0Xzl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p10, p0, LX/0Xzl;->$t:I

    iput-object p1, p0, LX/0Xzl;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xzl;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Xzl;->A07:Ljava/lang/String;

    iput p9, p0, LX/0Xzl;->A01:I

    iput-object p7, p0, LX/0Xzl;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Xzl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xzl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xzl;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0Xzl;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xzl;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0Xzl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Xzl;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0Xzl;->A06:Ljava/lang/String;

    iget v9, p0, LX/0Xzl;->A01:I

    iget-object v4, p0, LX/0Xzl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Xzl;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Xzl;->A08:Ljava/lang/String;

    const/4 v10, 0x1

    :goto_0
    new-instance v0, LX/0Xzl;

    invoke-direct/range {v0 .. v10}, LX/0Xzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Xzl;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Xzl;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0Xzl;->A07:Ljava/lang/String;

    iget v9, p0, LX/0Xzl;->A01:I

    iget-object v7, p0, LX/0Xzl;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Xzl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Xzl;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Xzl;->A05:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Xzl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Xzl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0Xzl;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0Xzl;->A00:I

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v9, :cond_d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0LP1;

    iget-object v7, v2, LX/0Xzl;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/repository/user/UserRepository;

    iget-object v10, v7, Lcom/instagram/repository/user/UserRepository;->A01:LX/01zy;

    const v6, 0x1e50013

    iget v5, v2, LX/0Xzl;->A01:I

    const-string v3, "profile_info_data_source"

    const-string v0, "reactive_stream_network"

    invoke-virtual {v10, v6, v5, v3, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_2

    iget-object v10, v2, LX/0Xzl;->A02:Ljava/lang/Object;

    check-cast v10, LX/01J5;

    iget-object v14, v2, LX/0Xzl;->A03:Ljava/lang/Object;

    check-cast v14, LX/0ZaK;

    iget-object v6, v2, LX/0Xzl;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0Xzl;->A08:Ljava/lang/String;

    check-cast v8, LX/03si;

    iget-object v11, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/04TN;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v11, LX/04TN;->A05:LX/02gl;

    iget-object v5, v7, Lcom/instagram/repository/user/UserRepository;->A00:LX/02ao;

    if-eqz v12, :cond_3

    const/16 v3, 0x3d

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v3}, LX/0HGZ;-><init>(I)V

    invoke-interface {v5, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, LX/04TN;->A02:LX/0ako;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ako;->BB1()Ljava/lang/String;

    :cond_1
    iget-wide v8, v11, LX/07BB;->A03:J

    invoke-virtual {v11}, LX/04TN;->EJf()Z

    move-result v11

    iget-boolean v5, v10, LX/01J5;->A03:Z

    iget-boolean v3, v10, LX/01J5;->A02:Z

    new-instance v10, LX/0OUA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0OkC;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v8, v10, LX/0OUA;->A00:J

    iput-boolean v11, v10, LX/0OUA;->A01:Z

    iput-boolean v5, v10, LX/0OUA;->A02:Z

    iput-boolean v3, v10, LX/0OUA;->A03:Z

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v2, LX/0Xzl;->A00:I

    invoke-static {v6, v10, v7, v2}, Lcom/instagram/repository/user/UserRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0OkC;Lcom/instagram/repository/user/UserRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_e

    return-object v1

    :cond_2
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_b

    iget-object v6, v7, Lcom/instagram/repository/user/UserRepository;->A00:LX/02ao;

    iget-object v5, v2, LX/0Xzl;->A08:Ljava/lang/String;

    const/16 v3, 0x1b

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v5, v8, v3}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0Xzl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZaK;

    iget-object v6, v2, LX/0Xzl;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, Lcom/instagram/repository/user/UserRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0ZaK;)LX/02gl;

    move-result-object v0

    check-cast v8, LX/04mB;

    iget-object v3, v8, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OlU;

    new-instance v10, LX/0OTz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0OkC;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x7

    new-instance v0, LX/08kC;

    invoke-direct {v0, v13, v3}, LX/08kC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14}, Lcom/instagram/repository/user/UserRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0ZaK;)LX/02gl;

    move-result-object v5

    new-instance v3, LX/0OlU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/0OlU;->A01:Z

    iput-boolean v9, v3, LX/0OlU;->A00:Z

    const/4 v0, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0OTz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OkC;->A00:LX/02gl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v3, v10, LX/0OTz;->A00:LX/0OlU;

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xzl;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/user/UserRepository;

    iget-object v10, v0, Lcom/instagram/repository/user/UserRepository;->A03:Lcom/instagram/repository/user/UserNetworkDataSource;

    iget-object v12, v2, LX/0Xzl;->A03:Ljava/lang/Object;

    check-cast v12, LX/0ZaK;

    iget-object v13, v2, LX/0Xzl;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0Xzl;->A06:Ljava/lang/String;

    iget v0, v2, LX/0Xzl;->A01:I

    iget-object v11, v2, LX/0Xzl;->A02:Ljava/lang/Object;

    check-cast v11, LX/01J5;

    iput v9, v2, LX/0Xzl;->A00:I

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/01J5;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_5
    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Xzl;->A05:Ljava/lang/Object;

    check-cast v0, LX/01I3;

    iget-object v4, v0, LX/01I3;->A01:LX/0UAB;

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MaL;

    new-instance v3, LX/0Hk2;

    invoke-direct {v3, v0, v7}, LX/0Hk2;-><init>(LX/0MaL;Z)V

    iput v6, v2, LX/0Xzl;->A00:I

    :goto_3
    invoke-interface {v4, v3, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Xzl;->A05:Ljava/lang/Object;

    check-cast v0, LX/01I3;

    iget-object v4, v0, LX/01I3;->A01:LX/0UAB;

    check-cast v8, LX/04mB;

    iget-object v0, v8, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    new-instance v3, LX/0OSA;

    invoke-direct {v3, v0, v7}, LX/0OSA;-><init>(LX/05Pp;Z)V

    iput v5, v2, LX/0Xzl;->A00:I

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0Xzl;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Xzl;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0Xzl;->A07:Ljava/lang/String;

    iget v11, v2, LX/0Xzl;->A01:I

    iget-object v10, v2, LX/0Xzl;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0Xzl;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v8, v2, LX/0Xzl;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iput v4, v2, LX/0Xzl;->A00:I

    const/16 v18, 0x0

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v16

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "highlights"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "paginated_highlights_tray"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    const-string v4, "/"

    invoke-static {v4, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v3, LX/04nk;->A00:LX/04nk;

    invoke-virtual {v4, v3, v12}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v7, v4, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v13}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v7, v4, LX/06x3;->A0D:Ljava/lang/String;

    invoke-static {v4, v12, v9, v10, v11}, LX/0066;->A1J(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    const/16 v3, 0xc0a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v8}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v12

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    sget-object v14, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0AUe;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/0AUe;-><init>(LX/02IZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v11, LX/0AUe;->A00:LX/02IZ;

    const v0, 0x36f065ab

    invoke-virtual {v3, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    return-object v1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
