.class public final LX/0jNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ye;


# instance fields
.field public final synthetic A00:LX/074q;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/11ye;


# direct methods
.method public constructor <init>(LX/074q;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0jNl;->A00:LX/074q;

    iput-object p2, p0, LX/0jNl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/074q;->A0A:LX/11ye;

    iput-object v0, p0, LX/0jNl;->A02:LX/11ye;

    return-void
.end method


# virtual methods
.method public final AQJ(LX/0Puf;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->AQJ(LX/0Puf;)Z

    move-result v0

    return v0
.end method

.method public final ASj()V
    .locals 1

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->ASj()V

    return-void
.end method

.method public final Atl(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0
.end method

.method public final BCH()LX/06lS;
    .locals 1

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0}, LX/11ye;->BCH()LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public final E6T(LX/0Gms;LX/0Puf;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1, p2}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    return-void
.end method

.method public final G2a(LX/0Puf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->G2a(LX/0Puf;)V

    return-void
.end method

.method public final G2b()V
    .locals 1

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->G2b()V

    return-void
.end method

.method public final G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Gms;->A05:LX/0Gms;

    if-ne p1, v0, :cond_1

    instance-of v0, p2, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HDN;->A03:Ljava/lang/String;

    :cond_0
    const-string v0, "navigate_topic_filter_indicator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    instance-of v0, p2, LX/0Hhs;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0HDN;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    iput-object v3, v2, LX/0HDN;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0jNl;->A00:LX/074q;

    iget-object v0, v0, LX/074q;->A0A:LX/11ye;

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    if-eqz v4, :cond_7

    if-eqz v2, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0HDN;->A03:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0jNl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    iput-object v1, v2, LX/0HDN;->A03:Ljava/lang/String;

    :cond_8
    throw v0
.end method

.method public final G5H(LX/0Puf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->G5H(LX/0Puf;)V

    return-void
.end method

.method public final G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0zAH;->G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final G5J(LX/0Puf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    return-void
.end method

.method public final G5K(Landroid/view/View;LX/0Puf;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1, p2}, LX/0zAH;->G5K(Landroid/view/View;LX/0Puf;)V

    return-void
.end method

.method public final GE4()V
    .locals 1

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    return-void
.end method

.method public final GE5(LX/05yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->GE5(LX/05yC;)V

    return-void
.end method

.method public final GE6(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->GE6(Ljava/util/Map;)V

    return-void
.end method

.method public final HTl(LX/0zpa;)V
    .locals 1

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->HTl(LX/0zpa;)V

    return-void
.end method

.method public final Hvg()V
    .locals 1

    iget-object v0, p0, LX/0jNl;->A02:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->Hvg()V

    return-void
.end method
