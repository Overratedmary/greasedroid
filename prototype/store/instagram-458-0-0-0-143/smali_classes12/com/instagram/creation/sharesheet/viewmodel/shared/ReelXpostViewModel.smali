.class public final Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/0QPV;

.field public A02:LX/02qn;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08YS;

.field public A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

.field public A07:LX/052o;

.field public A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

.field public A09:LX/08dk;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/1aYl;

.field public volatile A0H:Ljava/lang/Boolean;

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:I

.field public volatile A0N:Ljava/lang/Boolean;

.field public volatile A0O:Z

.field public volatile A0P:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x17

    instance-of v0, p1, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0RNg;

    iget v0, v4, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RNg;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0RNg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iput v0, v4, LX/0RNg;->A00:I

    const-string v0, "DESTINATION_REFRESH"

    invoke-virtual {v1, v0, v4}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81177500027d6dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v1, v0, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81177500077d71L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0O:Z

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    const/4 v1, 0x6

    new-instance v0, LX/0dXh;

    invoke-direct {v0, p0, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->fetchReelsAutoCrossPostingSettingWithoutSaving(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A02()Z
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0P:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    if-nez v0, :cond_4

    iget v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0M:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/08YS;

    iget-object v0, v1, LX/08YS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0I:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/08YS;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v1, v0, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/08YS;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v2

    invoke-static {v2}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/08YS;->A06(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/04KS;->A00:LX/05S1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05S1;->A02()LX/0LOv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/04IB;->A09:LX/04IB;

    const v0, 0x5a82bfcd

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_1
    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0J4A;->A04:LX/0J4A;

    const v0, -0xc793674

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static A03(LX/0J07;LX/0O9V;Ljava/lang/Object;LX/021X;)Z
    .locals 10

    iget-boolean v6, p1, LX/0O9V;->A06:Z

    iget-boolean v7, p1, LX/0O9V;->A05:Z

    iget-boolean v8, p1, LX/0O9V;->A04:Z

    iget-object v2, p1, LX/0O9V;->A02:LX/0KUD;

    iget-wide v4, p1, LX/0O9V;->A00:J

    iget-boolean v9, p1, LX/0O9V;->A08:Z

    iget-object v3, p1, LX/0O9V;->A03:Ljava/lang/Boolean;

    new-instance v0, LX/0O9V;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {p3, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O9V;

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0O9V;->A05:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0P:Z

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0QHF;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0eAd;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A1A(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x9

    instance-of v0, p1, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0RNf;

    iget v0, v3, LX/0RNf;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNf;->A00:I

    :goto_0
    iget-object v1, v3, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNf;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0RNf;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0N:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/1aYl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-direct {p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/1aYl;

    if-nez v2, :cond_4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0RVm;

    invoke-direct {v0, p0, v4, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/1aYl;

    :cond_4
    iput-object v2, v3, LX/0RNf;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0RNf;->A00:I

    invoke-static {v2, v3}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v2, v3, LX/0RNf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/1aYl;

    if-ne v0, v2, :cond_2

    iput-object v4, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/1aYl;

    goto :goto_1

    :cond_7
    iput-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0N:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0M:I

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/08YS;

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A01:LX/0QPV;

    invoke-virtual {v3, v2, v0, v4, v1}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A1B(ZLX/0NAF;)Ljava/lang/Object;
    .locals 14

    move v11, p1

    const/4 v5, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0RMo;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0RMo;

    iget v0, v4, LX/0RMo;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0RMo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RMo;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RMo;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RMo;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RMo;

    invoke-direct {v4, p0, v3, v5}, LX/0RMo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iput-boolean p1, v4, LX/0RMo;->A03:Z

    iput v5, v4, LX/0RMo;->A00:I

    const-string v0, "CACHED_SETTING_REFRESH"

    invoke-virtual {v1, v0, v4}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v11, v4, LX/0RMo;->A03:Z

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v11}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81177500007d6bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0, v11}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->saveReelsAutoCrossPostingSetting(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-boolean v0, v0, LX/0O9V;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0O9V;

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    if-nez v0, :cond_6

    iget-object v1, v4, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v1, v0, :cond_6

    iget-object v5, v4, LX/0O9V;->A01:LX/0J07;

    iget-boolean v10, v4, LX/0O9V;->A06:Z

    iget-boolean v12, v4, LX/0O9V;->A04:Z

    iget-object v6, v4, LX/0O9V;->A02:LX/0KUD;

    iget-wide v8, v4, LX/0O9V;->A00:J

    iget-boolean v13, v4, LX/0O9V;->A08:Z

    iget-object v7, v4, LX/0O9V;->A03:Ljava/lang/Boolean;

    new-instance v4, LX/0O9V;

    invoke-direct/range {v4 .. v13}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    :cond_6
    invoke-interface {v2, v3, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A1C()V
    .locals 7

    const/4 v5, 0x0

    move-object v6, v5

    new-instance v4, LX/0O14;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0O14;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0ByW;->A0A(Lcom/instagram/common/session/UserSession;LX/0O14;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/08Kd;->A03:LX/08Kd;

    :cond_0
    if-nez v6, :cond_6

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0ByW;->A05(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810328000c0c29L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O9V;

    sget-object v0, LX/0J07;->A04:LX/0J07;

    invoke-static {v0, v1, v2, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/0J07;LX/0O9V;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0B:LX/021X;

    new-instance v1, LX/0HYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HYZ;->A00:LX/0O14;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A09:LX/08dk;

    iget-object v2, v0, LX/08dk;->A01:LX/0Nbz;

    const/16 v0, 0x83f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0FVh;->A00:LX/0QkX;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0x76

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810328000c0c29L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O9V;

    sget-object v0, LX/0J07;->A03:LX/0J07;

    invoke-static {v0, v1, v2, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/0J07;LX/0O9V;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0ByW;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043a000b119aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O9V;

    sget-object v0, LX/0J07;->A05:LX/0J07;

    invoke-static {v0, v1, v2, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/0J07;LX/0O9V;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    sget-object v0, LX/08Kd;->A03:LX/08Kd;

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    if-ne v6, v0, :cond_8

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O9V;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    invoke-static {v0, v1, v2, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/0J07;LX/0O9V;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O9V;

    invoke-static {v5, v0, v1, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/0J07;LX/0O9V;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0
.end method

.method public final A1D(Z)V
    .locals 14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0O9V;

    iget-object v1, v4, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v1, v0, :cond_1

    iget-object v5, v4, LX/0O9V;->A01:LX/0J07;

    iget-boolean v10, v4, LX/0O9V;->A06:Z

    iget-object v6, v4, LX/0O9V;->A02:LX/0KUD;

    iget-wide v8, v4, LX/0O9V;->A00:J

    iget-boolean v13, v4, LX/0O9V;->A08:Z

    iget-object v7, v4, LX/0O9V;->A03:Ljava/lang/Boolean;

    new-instance v4, LX/0O9V;

    move v11, p1

    move v12, p1

    invoke-direct/range {v4 .. v13}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    :cond_1
    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
