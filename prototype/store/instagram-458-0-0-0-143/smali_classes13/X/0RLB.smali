.class public final LX/0RLB;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RLB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v1

    iget-object v0, v5, LX/0RLB;->A01:LX/0C6e;

    invoke-static {v0, v2}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v3

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v8

    iget-object v7, v1, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v4

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v11

    invoke-static {v2}, LX/0KLY;->A00(Lcom/instagram/common/session/UserSession;)LX/0KLY;

    move-result-object v0

    iget-object v0, v0, LX/0KLY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bf7;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    iget-object v1, v5, LX/0RLB;->A00:Landroid/content/Context;

    invoke-virtual {v3, v1}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v6

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v3

    :cond_0
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v7, v5, v4}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/0ArC;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0HO9;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v8, v2, LX/0HO9;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v4, v2, LX/0HO9;->A06:LX/0UMz;

    iput-object v11, v2, LX/0HO9;->A07:LX/0C4t;

    iput-object v10, v2, LX/0HO9;->A04:LX/0Bf7;

    iput-object v9, v2, LX/0HO9;->A01:LX/02po;

    iput-object v6, v2, LX/0HO9;->A03:LX/0YbK;

    iput-object v3, v2, LX/0HO9;->A02:LX/0GUE;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0HO9;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0HO9;->A09:LX/0q8D;

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v2, LX/0HO9;->A0B:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v2, LX/0HO9;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v2, LX/0HO9;->A0C:LX/021X;

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v2, LX/0HO9;->A0E:LX/021X;

    const-wide/16 v5, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v2, LX/0HO9;->A0A:LX/021X;

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v2, LX/0HO9;->A0D:LX/021X;

    iget-object v6, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v7}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v7

    iget-object v8, v4, LX/0UMz;->A13:LX/1aYm;

    iget-object v9, v4, LX/0UMz;->A0a:LX/1aYm;

    iget-object v0, v4, LX/0UMz;->A0n:LX/1aYm;

    move-object/from16 v16, v0

    filled-new-array/range {v6 .. v16}, [LX/1aYm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ArC;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x16

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v4, v2, v1}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0HO9;->A00:LX/00ju;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0x38

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v2, v3, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x19

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v2, v3, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v9}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
