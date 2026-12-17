.class public final LX/0IgK;
.super LX/01V1;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0ImV;->A0Q:LX/0ImV;

    invoke-direct {p0, v0, p1}, LX/01V1;-><init>(LX/0ImV;Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/0IgK;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IgK;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IgK;

    return-object v0
.end method

.method public static final A01(LX/0Puf;)Z
    .locals 3

    instance-of v1, p0, LX/0Hhs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0Hhs;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HDN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x1598

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A09()Z
    .locals 4

    iget-object v0, p0, LX/0IgK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811117000161cdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public final A0E(LX/0Gms;LX/0Puf;)V
    .locals 4

    invoke-static {p2}, LX/0IgK;->A01(LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2K:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1p:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v1, v0}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v1, p0, LX/01V1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01V1;->A01:LX/0ImV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v3, p0, LX/01V1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/01V1;->A01:LX/0ImV;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0HQO;

    invoke-direct {v1, v3}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v1, v2, v0}, LX/0HQO;->A02(LX/0ImV;LX/04FG;)V

    return-void
.end method

.method public final A0F(LX/0Puf;)V
    .locals 5

    invoke-static {p1}, LX/0IgK;->A01(LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A2K:Lcom/instagram/quickpromotion/intf/Trigger;

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1p:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v2, v0}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/01V1;->A00:Z

    iget-object v3, p0, LX/01V1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/01V1;->A01:LX/0ImV;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0bBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v0, v3, v1}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0HQO;

    invoke-direct {v1, v3}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v1, v2, v0}, LX/0HQO;->A03(LX/0ImV;LX/04FG;)V

    return-void
.end method
