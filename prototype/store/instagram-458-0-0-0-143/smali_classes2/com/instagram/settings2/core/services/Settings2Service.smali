.class public final Lcom/instagram/settings2/core/services/Settings2Service;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

.field public final A02:LX/01gB;

.field public final A03:LX/01cL;

.field public final A04:LX/01fK;

.field public final A05:LX/01fD;

.field public final A06:LX/01cF;

.field public final A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

.field public final A08:LX/01fS;

.field public final A09:LX/0VUU;

.field public final A0A:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01cF;)V
    .locals 6

    new-instance v5, LX/01cL;

    invoke-direct {v5, p1, p2}, LX/01cL;-><init>(Lcom/instagram/common/session/UserSession;LX/01cF;)V

    new-instance v4, LX/01fD;

    invoke-direct {v4, p1}, LX/01fD;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/01fK;

    invoke-direct {v3, p1, v5, v4, p2}, LX/01fK;-><init>(Lcom/instagram/common/session/UserSession;LX/01cL;LX/01fD;LX/01cF;)V

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x25c28735

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fS;

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A06:LX/01cF;

    iput-object v5, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/01cL;

    iput-object v4, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/01fD;

    iput-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/01fK;

    iput-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A0A:LX/1aA8;

    iput-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A08:LX/01fS;

    const/16 v0, 0xa

    new-instance v1, LX/08cV;

    invoke-direct {v1, p1, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    iput-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/16 v0, 0xb

    new-instance v1, LX/08cV;

    invoke-direct {v1, p1, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01gB;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gB;

    iput-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A02:LX/01gB;

    invoke-static {p1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/16 v0, 0xd

    new-instance v2, LX/08cV;

    invoke-direct {v2, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    const/16 v12, 0x14

    move-object/from16 v11, p5

    instance-of v0, v11, LX/0MPR;

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0MPR;

    iget v0, v9, LX/0MPR;->$t:I

    if-ne v0, v12, :cond_0

    iget v3, v9, LX/0MPR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0MPR;->A00:I

    :goto_0
    iget-object v8, v9, LX/0MPR;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v9, LX/0MPR;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_9

    if-eq v7, v3, :cond_9

    if-eq v7, v4, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0MPR;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    move-object/from16 v7, p1

    iget-boolean v0, v7, LX/08xj;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/01cL;

    invoke-virtual {v0, v7}, LX/01cL;->A00(LX/08xj;)LX/02MI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02MI;->A00:LX/02MH;

    :goto_1
    if-eqz v0, :cond_2

    iget-object v6, v10, Lcom/instagram/settings2/core/services/Settings2Service;->A09:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aYY;

    iget-object v6, v10, Lcom/instagram/settings2/core/services/Settings2Service;->A08:LX/01fS;

    invoke-virtual {v6, p0}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v7

    instance-of v6, v7, LX/0pCG;

    if-eqz v6, :cond_3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {p0, v6}, LX/0lyz;->A02(LX/0EaT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0EaT;->CRg()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/02MH;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0aYY;->A00:LX/01AM;

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x3a0

    new-instance v2, LX/06ua;

    invoke-direct {v2, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v8}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x343

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x350

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "requested_value"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v6, v7, LX/0pCc;

    if-eqz v6, :cond_4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    instance-of v6, v7, LX/0pCD;

    if-eqz v6, :cond_5

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    instance-of v6, v7, LX/0pDE;

    if-eqz v6, :cond_c

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v8, v7, LX/08xj;->A00:LX/0iSq;

    sget-object v0, LX/02jH;->A00:LX/02jH;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v5, v9, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object p0, v9, LX/0MPR;->A05:Ljava/lang/Object;

    iput v2, v9, LX/0MPR;->A00:I

    invoke-virtual {v10, v7, v9}, Lcom/instagram/settings2/core/services/Settings2Service;->A03(LX/08xj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    if-ne v8, v6, :cond_a

    return-object v6

    :cond_7
    sget-object v0, LX/08xa;->A00:LX/08xa;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v5, v9, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object p0, v9, LX/0MPR;->A05:Ljava/lang/Object;

    iput v3, v9, LX/0MPR;->A00:I

    invoke-virtual {v10, v7, v9}, Lcom/instagram/settings2/core/services/Settings2Service;->A05(LX/08xj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_8
    sget-object v0, LX/0cRI;->A00:LX/0cRI;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v5, v9, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object p0, v9, LX/0MPR;->A05:Ljava/lang/Object;

    iput v4, v9, LX/0MPR;->A00:I

    invoke-virtual {v10, v7, v9}, Lcom/instagram/settings2/core/services/Settings2Service;->A04(LX/08xj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_9
    iget-object p0, v9, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast p0, LX/0EaT;

    iget-object v1, v9, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v9, LX/0MPR;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v8, LX/0LP1;

    if-eqz v0, :cond_2

    check-cast v8, LX/0LP1;

    if-eqz v8, :cond_2

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_b

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p2

    iget-object v0, p2, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;

    move-object v2, p0

    move-object v3, p1

    move p0, p4

    invoke-direct/range {v1 .. v6}, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;-><init>(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)V

    invoke-virtual {v0, p1, p3, v1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A02(LX/08xj;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0tId;LX/0EaT;LX/08xj;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v13, p4

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    const/16 v5, 0x8

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0MLg;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0MLg;

    iget v0, v4, LX/0MLg;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0MLg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MLg;->A00:I

    :goto_0
    iget-object v7, v4, LX/0MLg;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v12, v4, LX/0MLg;->A00:I

    const/4 v11, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string/jumbo v16, "null cannot be cast to non-null type com.meta.kotlin.Try<com.instagram.settings2.core.data.storageresult.StorageResult<T of com.instagram.settings2.core.services.Settings2Service.set>, kotlin.Any>"

    if-eqz v12, :cond_1

    if-eq v12, v1, :cond_2

    if-eq v12, v2, :cond_7

    if-eq v12, v5, :cond_7

    if-eq v12, v11, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0MLg;

    invoke-direct {v4, v6, v7, v5}, LX/0MLg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v13, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0MLg;->A00:I

    move-object/from16 v21, p5

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v22}, Lcom/instagram/settings2/core/services/Settings2Service;->A00(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v10, v4, LX/0MLg;->A04:Ljava/lang/Object;

    check-cast v10, LX/0tId;

    iget-object v3, v4, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EaT;

    iget-object v13, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iget-object v9, v4, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v9, LX/08xj;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v7, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A02:LX/01gB;

    const-string v15, "id"

    invoke-interface {v3}, LX/0EaT;->CRg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    iget-object v7, v7, LX/01gB;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v12, 0x314c0003

    invoke-virtual {v0, v12, v14}, LX/06e3;->markerStart(II)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06e3;

    invoke-interface {v3}, LX/0EaT;->CRg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v12, v14, v15, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v7, v9, LX/08xj;->A00:LX/0iSq;

    sget-object v0, LX/02jH;->A00:LX/02jH;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iput-object v9, v4, LX/0MLg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0MLg;->A00:I

    iget-object v11, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    new-instance v7, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;-><init>(LX/0tId;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)V

    :goto_1
    const-string v0, "igs2.service"

    invoke-virtual {v11, v9, v0, v4, v7}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A01(LX/08xj;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_8

    return-object v8

    :cond_5
    sget-object v0, LX/08xa;->A00:LX/08xa;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    iput-object v9, v4, LX/0MLg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0MLg;->A00:I

    iget-object v11, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/16 v23, 0x0

    new-instance v7, LX/0UZ9;

    move-object/from16 v22, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v23}, LX/0UZ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0cRI;->A00:LX/0cRI;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v22

    iput-object v9, v4, LX/0MLg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput v11, v4, LX/0MLg;->A00:I

    iget-object v11, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    new-instance v7, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;-><init>(LX/0tId;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;I)V

    goto :goto_1

    :cond_7
    iget-object v3, v4, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EaT;

    iget-object v9, v4, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v9, LX/08xj;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0LP1;

    if-eqz v3, :cond_9

    iget-object v10, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A02:LX/01gB;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/0EaT;->CRg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v0, v10, LX/01gB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const v0, 0x314c0003

    invoke-virtual {v1, v0, v3, v2}, LX/06e3;->markerEnd(IIS)V

    :cond_9
    :goto_2
    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_c

    iget-boolean v0, v9, LX/08xj;->A03:Z

    if-eqz v0, :cond_a

    iget-object v1, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/01cL;

    move-object v0, v7

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    invoke-virtual {v1, v0, v9}, LX/01cL;->A01(LX/02MH;LX/08xj;)V

    :cond_a
    iget-object v2, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/01fD;

    move-object v0, v7

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02MH;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v9, v0}, LX/01fD;->A00(LX/02MH;LX/08xj;Ljava/lang/Integer;)V

    return-object v7

    :cond_b
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0EaT;->CRg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v10, LX/01gB;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    const-string v0, "error_message"

    const v1, 0x314c0003

    invoke-virtual {v2, v1, v4, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v1, v4, v5}, LX/06e3;->markerEnd(IIS)V

    goto :goto_2

    :cond_c
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_d

    return-object v7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A03(LX/08xj;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p1, LX/08xj;->A01:LX/0pzT;

    instance-of v0, v3, LX/08wv;

    if-eqz v0, :cond_1

    check-cast v3, LX/08wv;

    iget-object v2, v3, LX/08wv;->A00:LX/0pzD;

    instance-of v0, v2, LX/02jG;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    check-cast v2, LX/02jG;

    iget-object v0, v2, LX/02jG;->A00:LX/02jE;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A02(LX/02jE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v0, v3, LX/0mTC;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    check-cast v3, LX/0mTC;

    iget-object v1, v3, LX/0mTC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02MH;

    invoke-direct {v0, v2, v1}, LX/02MH;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v3, LX/0mTD;

    if-eqz v0, :cond_3

    const/16 v0, 0x117

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0irA;

    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0mTD;

    iget-object v0, v3, LX/0mTD;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0irA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0qjU;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0qjU;->DKH(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(LX/08xj;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p1, LX/08xj;->A01:LX/0pzT;

    instance-of v0, v3, LX/08wv;

    if-eqz v0, :cond_1

    check-cast v3, LX/08wv;

    iget-object v2, v3, LX/08wv;->A00:LX/0pzD;

    instance-of v0, v2, LX/0mTB;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    check-cast v2, LX/0mTB;

    iget-object v0, v2, LX/0mTB;->A00:LX/0i1q;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A04(LX/0i1q;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v0, v3, LX/0mTC;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    check-cast v3, LX/0mTC;

    iget-object v1, v3, LX/0mTC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/02MH;

    invoke-direct {v0, v2, v1}, LX/02MH;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v3, LX/0mTD;

    if-eqz v0, :cond_3

    const/16 v0, 0x117

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0irA;

    check-cast v3, LX/0mTD;

    iget-object v0, v3, LX/0mTD;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0irA;->A01(Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(LX/08xj;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p1, LX/08xj;->A01:LX/0pzT;

    instance-of v0, v3, LX/08wv;

    if-eqz v0, :cond_1

    check-cast v3, LX/08wv;

    iget-object v2, v3, LX/08wv;->A00:LX/0pzD;

    instance-of v0, v2, LX/08wo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    check-cast v2, LX/08wo;

    iget-object v0, v2, LX/08wo;->A00:LX/08wa;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A06(LX/08wa;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v0, v3, LX/0mTC;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    check-cast v3, LX/0mTC;

    iget-object v0, v3, LX/0mTC;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nbz;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02MH;

    invoke-direct {v0, v2, v1}, LX/02MH;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v3, LX/0mTD;

    if-eqz v0, :cond_3

    const/16 v0, 0x117

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0irA;

    check-cast v3, LX/0mTD;

    iget-object v0, v3, LX/0mTD;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0irA;->A02(Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A06(LX/08xj;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x14

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/09OY;

    iget v0, v4, LX/09OY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/09OY;->A00:I

    :goto_0
    iget-object v3, v4, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/09OY;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/09OY;

    invoke-direct {v4, p0, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v0, v4, LX/09OY;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p1, p0, v4, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A07(LX/08xj;)LX/0q8D;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/01fD;

    iget-object v0, v4, LX/01fD;->A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    iget-object v2, v5, LX/08xj;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v10, v0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v8, 0x314c1ba2

    invoke-virtual {v0, v8, v9}, LX/06e3;->markerStart(II)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "storage_id"

    invoke-virtual {v1, v8, v9, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v4, LX/01fD;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v5}, LX/02jI;->A00(LX/08xj;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v4, LX/01Bn;

    invoke-direct {v4, v1, v0, v0}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    invoke-interface {v7, v2, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01zy;

    const/4 v0, 0x2

    invoke-virtual {v1, v8, v9, v0}, LX/06e3;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v4, LX/0q8D;

    iget-object v1, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/01fK;

    iget-object v2, v1, LX/01fK;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v7, v1, LX/01fK;->A00:LX/0llh;

    if-nez v7, :cond_1

    iget-object v7, v1, LX/01fK;->A06:LX/01cF;

    iget-boolean v7, v7, LX/01cF;->A04:Z

    if-eqz v7, :cond_1

    iget-object v7, v1, LX/01fK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v14, 0x0

    const-string/jumbo v7, "user_id"

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v11

    invoke-static {v11, v9, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    const-string v8, "input_data"

    iget-object v7, v10, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v7

    invoke-virtual {v7, v11, v8}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v7, "itas-android"

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/02jJ;->A00:LX/02jJ;

    const-string/jumbo v15, "xdt_settings2_update_subscribe"

    new-instance v12, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v12, v15}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "Settings2UpdateSubscription"

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v11 .. v21}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    iget-object v12, v1, LX/01fK;->A02:LX/0aHi;

    new-instance v11, LX/005R;

    invoke-direct {v11, v1}, LX/005R;-><init>(LX/01fK;)V

    sget-object v10, LX/02jL;->A00:LX/02jL;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v9

    const v8, 0x277dfcb6

    new-instance v7, LX/02hh;

    invoke-direct {v7, v9, v8, v0, v3}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    invoke-interface {v12, v10, v11, v13, v7}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v1, LX/01fK;->A00:LX/0llh;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/01fK;->A06:LX/01cF;

    iget-wide v7, v0, LX/01cF;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/01fK;->A01:LX/01uh;

    if-nez v0, :cond_2

    iget-object v8, v1, LX/01fK;->A09:LX/1aA8;

    const/4 v7, 0x0

    const/16 v0, 0x9

    new-instance v3, LX/0SSS;

    invoke-direct {v3, v1, v7, v0}, LX/0SSS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/01fK;->A01:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A0A:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/08hC;

    invoke-direct {v2, v5, v6, v1, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v4

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catchall_1
    move-exception v1

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v8, v9}, LX/06e3;->A0Y(II)V

    throw v1
.end method

.method public final A08()V
    .locals 9

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    iget-object v4, v0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v3, 0x314c1dc6

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    :try_start_0
    iget-object v8, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/01cL;

    iget-object v5, v8, LX/01cL;->A00:LX/01cO;

    iget-object v1, v5, LX/01cO;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/01cO;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :goto_1
    if-ge v6, v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v6, v8, LX/01cL;->A01:LX/01cR;

    if-eqz v6, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v6}, LX/01cR;->A00(LX/01cR;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v3}, LX/06e3;->A0W(I)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v5

    :goto_2
    if-ge v6, v2, :cond_4

    :try_start_5
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_3

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Exception clearing persistent caches: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PersistentCache"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/01cR;->A02:LX/02pp;

    sget-object v0, LX/02pq;->A1l:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string/jumbo v1, "settings2_service_persistent_cache_needs_clearing"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :goto_3
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v3}, LX/06e3;->A0X(I)V

    throw v1
.end method

.method public final A09(LX/08xj;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/01cL;

    iget-object v2, v0, LX/01cL;->A00:LX/01cO;

    iget-object v1, v2, LX/01cO;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v4, v2, LX/01cO;->A01:Ljava/util/Map;

    invoke-static {p1}, LX/02jI;->A00(LX/08xj;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Gy;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02jI;->A00(LX/08xj;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/06Gy;->A00:LX/02MH;

    iget-object v0, v0, LX/02MH;->A00:Ljava/lang/Object;

    new-instance v2, LX/02MH;

    invoke-direct {v2, v0, p2}, LX/02MH;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/06Gy;->A01:Ljava/util/Date;

    new-instance v0, LX/06Gy;

    invoke-direct {v0, v2, v1}, LX/06Gy;-><init>(LX/02MH;Ljava/util/Date;)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v1, "CacheCoordinator"

    const-string v0, "_s2_internal_setStateCode(): StorageId was not found in the storage cache"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-ge v6, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/01fK;

    iget-object v2, v3, LX/01fK;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, LX/01fK;->A01:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, LX/01fK;->A01:LX/01uh;

    iget-object v0, v3, LX/01fK;->A00:LX/0llh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1
    iput-object v1, v3, LX/01fK;->A00:LX/0llh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
