.class public final LX/0ADf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:LX/01NB;


# direct methods
.method public constructor <init>(LX/01NB;)V
    .locals 0

    iput-object p1, p0, LX/0ADf;->A00:LX/01NB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/0ADf;->A00:LX/01NB;

    iget-object v0, v5, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/01NB;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/09z6;->A07()LX/0Nbo;

    move-result-object v4

    :goto_0
    iget-object v0, v5, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_1
    iget-object v2, v5, LX/01NB;->A07:LX/01Gt;

    iget-object v0, v2, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    iget-object v0, v5, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09z6;->A07()LX/0Nbo;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01Gt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SV3;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Tv7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v4, v0}, LX/0SV3;->A03(LX/07Gi;LX/0Nbo;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/01NB;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Up;

    invoke-virtual {v5}, LX/01NB;->A03()LX/00CB;

    move-result-object v3

    invoke-virtual {v6, v7, v3, v4}, LX/01Up;->A08(LX/07Gi;LX/00CB;LX/0Nbo;)V

    const/4 v1, 0x0

    iget-object v0, v6, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0G:LX/01TC;

    iput-boolean v1, v0, LX/01TC;->A06:Z

    iget-object v0, v6, LX/01Up;->A0F:LX/01Uu;

    iput-object v4, v0, LX/01Uu;->A04:LX/0Nbo;

    iput-object v3, v0, LX/01Uu;->A03:LX/00CB;

    iput-object v7, v0, LX/01Uu;->A02:LX/07Gi;

    :goto_2
    invoke-static {v6}, LX/01Up;->A01(LX/01Up;)V

    :cond_1
    iget-object v0, v5, LX/01NB;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Xz;

    if-eqz v1, :cond_2

    const-string v6, "apply_filter"

    iget-boolean v0, v1, LX/02Xz;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "navigation_type"

    invoke-interface {v3, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v3, v4, LX/05w7;

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    move-object v0, v4

    check-cast v0, LX/05w7;

    iget-object v7, v0, LX/05w7;->A00:LX/01yJ;

    :goto_3
    if-eqz v7, :cond_4

    iget-object v0, v5, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/01NB;->A02()LX/07Gi;

    move-result-object v6

    iget-object v1, v0, LX/09z6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0AKW;

    invoke-direct {v0, v6, v7}, LX/0AKW;-><init>(LX/07Gi;LX/01yJ;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALJ;

    if-nez v0, :cond_3

    sget-object v0, LX/0ALJ;->A04:LX/0ALJ;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0AN1;

    invoke-direct {v8, v0}, LX/0AN1;-><init>(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03ZN;

    iget-object v2, v5, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/01NB;->A02()LX/07Gi;

    move-result-object v6

    invoke-virtual {v5}, LX/01NB;->A03()LX/00CB;

    move-result-object v0

    new-instance v1, LX/0TXR;

    invoke-direct {v1, v2, v6, v0, v4}, LX/0TXR;-><init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)V

    iget-boolean v0, v7, LX/03ZN;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1, v8}, LX/03ZN;->A0F(LX/0TXR;LX/0AN1;)V

    :cond_5
    iget-object v0, v5, LX/01NB;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ns;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Ns;->A09(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/01NB;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_9

    move-object v0, v4

    check-cast v0, LX/05w7;

    iget-object v0, v0, LX/05w7;->A00:LX/01yJ;

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v0}, LX/07YK;->A0t(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09z6;->A09()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/02Nr;->A08:LX/02Nr;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, v5, LX/01NB;->A0P:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A15:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, LX/0U1s;->A00(Lcom/instagram/common/session/UserSession;)LX/0U1s;

    move-result-object v3

    invoke-virtual {v5}, LX/01NB;->A02()LX/07Gi;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/01NB;->A03()LX/00CB;

    move-result-object v0

    invoke-static {v0, v4}, LX/0U6E;->A00(LX/00CB;LX/0Nbo;)LX/0U6E;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0U1s;->A01(LX/07Gi;LX/0U6E;Ljava/lang/Integer;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, ""

    goto :goto_4

    :cond_a
    instance-of v0, v4, LX/01Rw;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/01Rw;

    iget-object v1, v0, LX/01Rw;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01yJ;

    goto/16 :goto_3

    :cond_b
    iget-object v1, v5, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_c
    iget-object v0, v5, LX/01NB;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Up;

    iget-object v0, v6, LX/01Up;->A0F:LX/01Uu;

    iput-object v4, v0, LX/01Uu;->A04:LX/0Nbo;

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v4, LX/05w7;

    invoke-direct {v4, v0}, LX/05w7;-><init>(LX/01yJ;)V

    goto/16 :goto_0
.end method
