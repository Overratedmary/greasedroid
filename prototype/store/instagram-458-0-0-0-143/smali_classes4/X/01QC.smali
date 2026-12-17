.class public final LX/01QC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfo;


# instance fields
.field public final A00:LX/01Gt;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Gt;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01QC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01QC;->A00:LX/01Gt;

    iput-object p5, p0, LX/01QC;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/01QC;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/01QC;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/01QC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/01QC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/01QC;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/01QC;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/01QC;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/01QC;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/01QC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/01QC;->A02:Ljava/util/Map;

    iput-object p4, p0, LX/01QC;->A03:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/01QC;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/01QC;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/01QC;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/01QC;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/01QC;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/01QC;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(Z)V
    .locals 10

    if-nez p1, :cond_0

    iget-object v0, p0, LX/01QC;->A00:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/01QC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/01QC;->A00:LX/01Gt;

    iget-object v0, v4, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Gi;

    iget-object v0, p0, LX/01QC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    invoke-virtual {v0}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v7

    invoke-interface {v7}, LX/0Nbg;->HfJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/01QC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbo;

    iget-object v0, v4, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v4, LX/01Gt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SV3;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Tv7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v6, v0}, LX/0SV3;->A03(LX/07Gi;LX/0Nbo;Ljava/lang/String;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SV3;

    invoke-virtual {v0, v5}, LX/0SV3;->A05(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, v4, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03ZN;

    if-nez p1, :cond_2

    iget-object v8, p0, LX/01QC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00CB;

    new-instance v0, LX/0TXR;

    invoke-direct {v0, v8, v3, v1, v6}, LX/0TXR;-><init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)V

    invoke-virtual {v9, v0}, LX/03ZN;->A0E(LX/0TXR;)V

    invoke-virtual {v9, v2}, LX/03ZN;->A0N(Z)V

    :cond_2
    invoke-virtual {v9, v5}, LX/03ZN;->A0H(Ljava/lang/Long;)V

    iget-object v0, p0, LX/01QC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "manual_refresh"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01QC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fa;

    invoke-virtual {v0, v1}, LX/05fa;->A0i(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CB;

    invoke-interface {v7, v3, v0, v6, v1}, LX/0Nbg;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    iget-object v0, p0, LX/01QC;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ns;

    invoke-virtual {v0, v5}, LX/02Ns;->A09(Ljava/lang/Integer;)V

    :cond_4
    :goto_0
    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01QC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ip;

    iget-object v1, v0, LX/01Ip;->A05:LX/0qqU;

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/01QC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02KS;

    iget-object v0, v3, LX/02KS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    invoke-static {v3}, LX/02KS;->A00(LX/02KS;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zAH;->GE6(Ljava/util/Map;)V

    iget-object v0, p0, LX/01QC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/01QC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LK;

    invoke-virtual {v0, v2}, LX/01LK;->A02(Z)V

    iget-object v0, p0, LX/01QC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/01Gt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTs;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0TTs;->A0A(Z)V

    :cond_6
    iget-object v0, p0, LX/01QC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/01QC;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final D5z(LX/0GbM;)LX/04nw;
    .locals 4

    iget-object v3, p0, LX/01QC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/04CB;

    if-eqz v0, :cond_1

    check-cast p1, LX/04CB;

    iget-object v2, p1, LX/04CB;->A00:LX/02gl;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x7ddbbddc

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/05vB;

    invoke-direct {v0, v1}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Unknown ReelForThreadData type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DXt(Ljava/lang/String;)LX/0JqQ;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01QC;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JqQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DgY(LX/02Qx;)LX/04CD;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget v5, v2, LX/05pC;->A0F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LX/01QC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81050e000016f9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/01QC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Rp;

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    new-instance v4, LX/04CC;

    invoke-direct {v4, v2, v0}, LX/04CC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/02Rp;->A01:LX/02Rr;

    const/4 v1, 0x0

    iget-object v2, v4, LX/04CC;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/02Rr;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_2
    :goto_0
    check-cast v1, LX/04CD;

    :cond_3
    return-object v1

    :cond_4
    iget-object v2, v4, LX/04CC;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/02Rr;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final DyZ(Ljava/lang/String;)LX/05vA;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01QC;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E9L()Z
    .locals 1

    iget-object v0, p0, LX/01QC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    invoke-virtual {v0}, LX/01Hd;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01QC;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9T()Z
    .locals 1

    iget-object v0, p0, LX/01QC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final EAA(LX/02Qx;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/01QC;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01No;

    iget-object v2, v0, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/01QC;->A00:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    iget v1, v0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Nbj;->ECC()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final EBT()Z
    .locals 1

    iget-object v0, p0, LX/01QC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    invoke-virtual {v0}, LX/01Hd;->A0f()Z

    move-result v0

    return v0
.end method

.method public final ECL(LX/02Qx;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/01QC;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01No;

    iget-object v2, v0, LX/01No;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01QC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/004Q;->DyP(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final Gra()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01QC;->A00(Z)V

    return-void
.end method

.method public final Grr()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01QC;->A00(Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/01QC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
