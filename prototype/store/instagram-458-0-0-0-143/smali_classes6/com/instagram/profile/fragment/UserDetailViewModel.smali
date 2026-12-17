.class public final Lcom/instagram/profile/fragment/UserDetailViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/05rT;

.field public A01:LX/0Hc8;

.field public A02:Ljava/lang/Boolean;

.field public A03:LX/01uh;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Ljava/lang/String;

.field public final A0A:LX/02ao;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0PkH;

.field public final A0D:LX/0JLL;

.field public final A0E:LX/0JLM;

.field public final A0F:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public final A0G:LX/06oR;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0UAB;

.field public final A0M:LX/0UAB;

.field public final A0N:LX/0UAB;

.field public final A0O:LX/021X;

.field public final A0P:LX/021X;

.field public final A0Q:LX/021X;

.field public final A0R:LX/021X;

.field public final A0S:LX/021X;

.field public final A0T:LX/021X;

.field public final A0U:LX/021X;

.field public final A0V:LX/0rla;

.field public final A0W:LX/0rla;

.field public final A0X:LX/0rla;

.field public final A0Y:LX/0rla;

.field public final A0Z:LX/0rla;

.field public final A0a:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JLL;LX/0JLM;Lcom/instagram/profile/intf/UserDetailLaunchConfig;LX/0JLN;)V
    .locals 14

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p4

    iput-object v10, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0F:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0D:LX/0JLL;

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0E:LX/0JLM;

    sget-object v0, LX/0JLn;->A00:LX/0JLo;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v9

    iput-object v9, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0A:LX/02ao;

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/0VUU;

    sget-object v0, LX/0JLz;->A00:LX/0JLz;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:LX/021X;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0O:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Q:LX/021X;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0U:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0R:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0a:LX/021X;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v1, v8, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0N:LX/0UAB;

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Z:LX/0rla;

    invoke-static {v1, v8, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0M:LX/0UAB;

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0W:LX/0rla;

    invoke-static {v1, v8, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0L:LX/0UAB;

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0V:LX/0rla;

    iput-boolean v6, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A08:Z

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/06oR;

    const/16 v0, 0x27

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0I:LX/0VUU;

    new-instance v0, LX/0PkH;

    invoke-direct {v0}, LX/0PkH;-><init>()V

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0C:LX/0PkH;

    sget-object v0, LX/05rT;->A09:LX/05rT;

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A00:LX/05rT;

    const/4 v7, 0x3

    new-instance v0, LX/0JrF;

    invoke-direct {v0, v7}, LX/0JrF;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0KJN;

    invoke-direct {v0, p0, v5}, LX/0KJN;-><init>(Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0NAF;)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xddf8ba3

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v4}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v2}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v13

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    const-wide/16 v2, 0x3e8

    const-wide/16 v0, 0x0

    new-instance v11, LX/04cq;

    invoke-direct {v11, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static {v12, v13, v11, v6}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0X:LX/0rla;

    const/16 v0, 0x29

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0J:LX/0VUU;

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v10, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    new-instance v0, LX/0JML;

    invoke-direct {v0, v3}, LX/0JML;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v0, p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A03(LX/0JML;Lcom/instagram/profile/fragment/UserDetailViewModel;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0JoF;

    invoke-direct {v0, v3, p0, v6, v1}, LX/0JoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v9, v0}, LX/02ao;->EDy(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    if-eqz v3, :cond_0

    const/4 v8, 0x1

    :cond_0
    const-string v1, "profile"

    const-string v0, "has_initial_user"

    invoke-virtual {v2, v1, v0, v8}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/09YC;

    invoke-direct {v0, p0, v5, v7}, LX/09YC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v0, v1, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/09YC;

    invoke-direct {v0, p0, v5, v4}, LX/09YC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v1, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const-class v0, LX/08aS;

    invoke-static {v7, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v2, LX/0T3T;

    invoke-direct {v2, p0, v0, v1}, LX/0T3T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Jpc;

    invoke-direct {v0, p0, v5, v1}, LX/0Jpc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-class v0, LX/02mC;

    invoke-static {v7, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v0

    new-instance v2, LX/0T3T;

    invoke-direct {v2, p0, v0, v6}, LX/0T3T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Jpc;

    invoke-direct {v0, p0, v5, v6}, LX/0Jpc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-class v0, LX/07qC;

    invoke-static {v7, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v0

    new-instance v2, LX/0T3T;

    invoke-direct {v2, p0, v0, v4}, LX/0T3T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0JtB;

    invoke-direct {v0, p0, v5, v6}, LX/0JtB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-class v0, LX/0JMn;

    invoke-static {v7, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    new-instance v0, LX/0Jpc;

    invoke-direct {v0, p0, v5, v4}, LX/0Jpc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, LX/0JMo;->A00:LX/0JMo;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0T:LX/021X;

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Y:LX/0rla;

    return-void

    :cond_1
    move-object v0, v5

    goto/16 :goto_1

    :cond_2
    iget-object v0, v10, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    goto/16 :goto_0

    :cond_3
    const-string v1, "UserDetailLaunchConfig does not contain a valid user id or username"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0Joc;LX/01J5;Lkotlin/jvm/functions/Function0;)LX/01J9;
    .locals 2

    new-instance v1, LX/01J9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/01J9;->A05:LX/01J5;

    iput-object p2, v1, LX/01J9;->A04:LX/0Joc;

    iput-object p0, v1, LX/01J9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/01J9;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0JLn;->A00:LX/0JLo;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v1, LX/01J9;->A02:LX/02ao;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01J9;->A06:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/01JV;

    invoke-direct {v0, v1}, LX/01JV;-><init>(LX/01J9;)V

    iput-object v0, v1, LX/01J9;->A08:LX/0Ein;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/profile/fragment/UserDetailViewModel;)LX/0ZaK;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INVALID_USER_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AVA;

    invoke-direct {v1, v0}, LX/0AVA;-><init>(Ljava/lang/String;)V

    :goto_0
    check-cast v1, LX/0ZaK;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INVALID_USER_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1C()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LDI;

    invoke-direct {v1, v0}, LX/0LDI;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "userId and userName are both invalid"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/profile/fragment/UserDetailViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x29

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Jr0;

    iget v1, v0, LX/0Jr0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0Jr0;

    iget v2, v7, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Jr0;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0Jr0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0Jr0;

    invoke-direct {v7, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xd7

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    iput v5, v7, LX/0Jr0;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x6

    new-instance v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;I)V

    invoke-virtual {v0, p1, v7, v2, v5}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A02(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Loot banner fetch failed"

    const/16 v0, 0x885

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0JML;Lcom/instagram/profile/fragment/UserDetailViewModel;)V
    .locals 3

    iget-object v2, p1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0a:LX/021X;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0JML;->A04()LX/025s;

    move-result-object v1

    :goto_0
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0, p0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A04:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v3, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0dTw;->A04:LX/0dTw;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0W5Q;->A02(Landroid/view/View;LX/0dTw;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x28

    instance-of v0, p1, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Jr0;

    iget v0, v4, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Jr0;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Jr0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Jr0;

    invoke-direct {v4, p0, p1, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "INVALID_USER_ID"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zqk;->A00:LX/0Zqk;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGSelfProfileVisibleMediaNotesQuery"

    const-string v8, "fetch__XDTUserDict"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v2, v4, LX/0Jr0;->A00:I

    invoke-static {v0, v3, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_7

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x18be2331

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_1
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6d5e2051

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x73ae56cc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0LQG;

    invoke-direct {v1, v0}, LX/0LQG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_9

    const/16 v0, 0x885

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch hasVisibleMediaNotes"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A1B()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A09:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0F:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0V:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "INVALID_USER_ID"

    :cond_1
    return-object v1
.end method

.method public final A1C()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0F:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0W:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "INVALID_USER_NAME"

    :cond_1
    return-object v0
.end method

.method public final A1D()V
    .locals 8

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JML;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A09:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x44c170ad

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const v0, 0x7004f435

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v5, -0x23695fba

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v0, v2, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NTx;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0NTx;->A09()LX/0MKs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :goto_0
    iget-object v3, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105400026184dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    new-instance v4, LX/0Hc8;

    invoke-direct {v4, v7}, LX/0Hc8;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054000031837L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054000131841L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzf;

    iget-object v0, v0, LX/0Hzf;->A01:Lcom/instagram/repository/common/MemoryCache;

    invoke-virtual {v0, v4}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0O:LX/021X;

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzf;

    iget-object v0, v0, LX/0Hzf;->A01:Lcom/instagram/repository/common/MemoryCache;

    invoke-virtual {v0, v4}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1c

    new-instance v2, LX/021q;

    invoke-direct {v2, p0, v1, v4, v0}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A1E()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v4, LX/029o;

    invoke-direct {v4, v0}, LX/029o;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0R:LX/021X;

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029p;

    iget-object v0, v0, LX/029p;->A01:Lcom/instagram/repository/common/MemoryCache;

    invoke-virtual {v0, v4}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0242;

    invoke-direct {v2, v4, p0, v1, v0}, LX/0242;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method
