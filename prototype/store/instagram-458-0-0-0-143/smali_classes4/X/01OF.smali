.class public final LX/01OF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/07An;

.field public final A04:LX/0C6e;

.field public final A05:LX/02kA;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/01OG;

.field public final A08:LX/01OI;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01OF;->A02:Landroid/content/Context;

    iput-object p1, p0, LX/01OF;->A01:Landroid/app/Activity;

    iput-object p4, p0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01OF;->A03:LX/07An;

    invoke-virtual {p3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iput-object v1, p0, LX/01OF;->A04:LX/0C6e;

    new-instance v0, LX/01OG;

    invoke-direct {v0, p2, p4}, LX/01OG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01OF;->A07:LX/01OG;

    invoke-static {v1, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/01OF;->A05:LX/02kA;

    new-instance v2, LX/01OH;

    invoke-direct {v2, p0}, LX/01OH;-><init>(LX/01OF;)V

    const/4 v1, 0x0

    new-instance v0, LX/01OI;

    invoke-direct {v0, p4, v1, v2}, LX/01OI;-><init>(Lcom/instagram/common/session/UserSession;LX/11ye;LX/0NaK;)V

    iput-object v0, p0, LX/01OF;->A08:LX/01OI;

    const/16 v1, 0x19

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    iput-object v0, p0, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;)V
    .locals 8

    iget-object v0, p1, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v2}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    const v0, 0x1402e

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    invoke-virtual {v5}, LX/05rF;->B6Z()I

    move-result p0

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x1

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/05rF;->BXb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0HHO;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c009

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hga;

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/05rF;->DEh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hga;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;)V
    .locals 4

    iget-object v0, p1, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v1}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1402e

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HHO;

    invoke-virtual {p1}, LX/05rF;->B6Z()I

    move-result v3

    invoke-virtual {p1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v1, v3}, LX/0HHO;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0hga;

    invoke-virtual {p1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Jpu;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v3, v2, v1, v0}, LX/0hga;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;Z)V
    .locals 8

    iget-object v0, p1, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v2}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    const v0, 0x1402e

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    invoke-virtual {v5}, LX/05rF;->B6Z()I

    move-result p0

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x1

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/05rF;->BXb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/0HHO;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c009

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hga;

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/05rF;->DEh()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hga;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hga;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v3}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->EXm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p1, LX/01OF;->A04:LX/0C6e;

    invoke-static {v0, v3, v4, p2, v2}, LX/0ArF;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A04(LX/02Qx;LX/0Jpy;LX/0Xae;)V
    .locals 11

    const/4 v2, 0x0

    iget-object v5, p0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v4, p0, LX/01OF;->A04:LX/0C6e;

    new-instance v7, LX/0Fb7;

    invoke-direct {v7, p1, p0, p3}, LX/0Fb7;-><init>(LX/02Qx;LX/01OF;LX/0Xae;)V

    invoke-interface {p1}, LX/0Nfw;->Bgs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_0
    invoke-interface {p1, v5}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea002178feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v10, v3

    :cond_0
    move-object v6, p2

    invoke-static/range {v4 .. v10}, LX/0KcC;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Jpy;LX/0Hik;Ljava/util/Collection;Ljava/util/List;Z)V

    return-void

    :cond_1
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/0Jpy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V
    .locals 17

    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object/from16 v15, p0

    iget-object v4, v15, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v1

    move-object/from16 v5, p1

    iget v0, v5, LX/0Jpy;->A00:I

    if-ne v0, v2, :cond_0

    sget-object v0, LX/02lI;->A04:LX/02lI;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810102000002dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/01OF;->A02:Landroid/content/Context;

    iget-object v0, v15, LX/01OF;->A01:Landroid/app/Activity;

    invoke-static {v0, v1, v4}, LX/0KeU;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v1, LX/0KeU;->A00:LX/0KeU;

    iget-object v3, v15, LX/01OF;->A02:Landroid/content/Context;

    iget-object v2, v15, LX/01OF;->A01:Landroid/app/Activity;

    iget-object v0, v15, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v4}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/004Q;

    const/4 v11, 0x7

    new-instance v8, LX/0JBN;

    move-object/from16 v7, p2

    move-object/from16 v14, p3

    move/from16 v16, p4

    move-object v10, v8

    move-object v12, v5

    move-object v13, v7

    invoke-direct/range {v10 .. v16}, LX/0JBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual/range {v1 .. v9}, LX/0KeU;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A06(Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 11

    const/4 v1, 0x0

    sget-object v2, LX/0KeU;->A00:LX/0KeU;

    iget-object v4, p0, LX/01OF;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/01OF;->A01:Landroid/app/Activity;

    iget-object v5, p0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v5}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/004Q;

    const/4 v0, 0x0

    new-instance v6, LX/0Jpy;

    invoke-direct {v6, v1, v0}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    const/16 v0, 0xf

    new-instance v9, LX/0HIx;

    move-object v8, p1

    invoke-direct {v9, p0, p1, v0}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move v10, p2

    invoke-virtual/range {v2 .. v10}, LX/0KeU;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
