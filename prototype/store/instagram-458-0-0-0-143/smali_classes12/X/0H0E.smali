.class public final LX/0H0E;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 27

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0H0E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v10

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v9

    invoke-static {v5}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v1

    invoke-static {v5}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v3, LX/0TVw;

    invoke-direct {v3, v5, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    invoke-virtual {v5, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iget-boolean v8, v6, LX/0H0E;->A01:Z

    invoke-static {v10, v9, v1, v4, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v5, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A09:LX/08dk;

    iput-object v9, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/08YS;

    iput-object v1, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iput-object v4, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A07:LX/052o;

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iput-boolean v8, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0E:Z

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    iput-object v6, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0HYd;->A00:LX/0HYd;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0B:LX/021X;

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0D:LX/1aYm;

    invoke-virtual {v10}, LX/08dk;->A09()Z

    move-result v23

    invoke-virtual {v1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v24

    invoke-static {v5}, LX/0M4H;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    const/16 v18, 0x0

    const-wide/16 v0, 0x0

    new-instance v17, LX/0O9V;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-wide/from16 v21, v0

    move/from16 v25, v2

    invoke-direct/range {v17 .. v26}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    invoke-static/range {v17 .. v17}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    iput-object v11, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/1aYm;

    new-instance v13, LX/0QPV;

    invoke-direct {v13, v3, v7}, LX/0QPV;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A01:LX/0QPV;

    const/4 v11, 0x3

    invoke-static {v3, v11}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v12

    iput-object v12, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03:LX/02qn;

    const/4 v11, 0x2

    invoke-static {v3, v11}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v11

    iput-object v11, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02:LX/02qn;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1C()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v14, v10, LX/08dk;->A01:LX/0Nbz;

    const/16 v10, 0x1c2

    invoke-static {v10}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v16, v16, v0

    const-wide/32 v14, 0x3a980

    cmp-long v0, v16, v14

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v8, :cond_1

    move-object/from16 v13, v18

    :cond_1
    invoke-virtual {v9, v6, v13, v0, v1}, LX/08YS;->A0D(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/String;Z)V

    if-eqz v1, :cond_2

    new-instance v0, LX/0Cdj;

    invoke-direct {v0, v5}, LX/0Cdj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2, v7}, LX/0Cdj;->A00(ZZ)V

    :cond_2
    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0QHF;

    invoke-virtual {v1, v12, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0eAd;

    invoke-virtual {v1, v11, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v3, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f20013166bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/052o;->A04()V

    :cond_3
    invoke-static {v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A01(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;)V

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
