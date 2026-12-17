.class public final LX/06GK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05II;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/0PSw;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PSw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06GK;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/06GK;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/06GK;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/06GK;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/06GK;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/06GK;->A0B:LX/0PSw;

    iput-object p8, p0, LX/06GK;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/06GK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/06GK;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0Ndw;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    if-nez p1, :cond_0

    invoke-virtual {v4}, LX/06GK;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/06GK;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    iget-object v7, v4, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Fyk;->A07:LX/0Fyk;

    iget-object v14, v4, LX/06GK;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb300005273L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, v7}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1
    iget-object v3, v4, LX/06GK;->A0E:Ljava/lang/String;

    iget-object v12, v4, LX/06GK;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    iget-object v2, v4, LX/06GK;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/06GK;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/06GK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_0
    const/4 v6, 0x0

    const/16 v21, 0x0

    move-object v10, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v21}, LX/0SV5;->A00(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ndw;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    if-nez p1, :cond_0

    invoke-virtual {v2}, LX/06GK;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/06GK;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, v2, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Fyk;->A07:LX/0Fyk;

    iget-object v12, v2, LX/06GK;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/06GK;->A01:Ljava/lang/Long;

    iget-object v0, v2, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    iget-object v1, v2, LX/06GK;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/06GK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    const/4 v4, 0x0

    const/16 v19, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v19}, LX/0SV5;->A00(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ndw;

    move-result-object v0

    invoke-static {v0}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final A03()Z
    .locals 7

    iget-object v0, p0, LX/06GK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NdA;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    sget-object v0, LX/000I;->A00:LX/000I;

    iget-object v4, p0, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06GK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x56

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final A04()Z
    .locals 5

    invoke-virtual {p0}, LX/06GK;->A08()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06GK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public final A05()Z
    .locals 1

    invoke-virtual {p0}, LX/06GK;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 3

    invoke-virtual {p0}, LX/06GK;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051700001724L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 2

    iget-object v0, p0, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x59

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 4

    iget-object v0, p0, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object v1, p0, LX/06GK;->A0B:LX/0PSw;

    instance-of v0, v1, LX/04WF;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/062k;

    iget-object v1, v1, LX/062k;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final A09()Z
    .locals 3

    iget-object v1, p0, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x810fac001a589eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/06GK;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
