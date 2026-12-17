.class public final LX/0jNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ye;
.implements LX/0zAH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0zAH;LX/02Ld;LX/07pD;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0jNm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jNm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0jNm;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0jNm;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0jNm;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01vk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jNm;->$t:I

    iput-object p3, p0, LX/0jNm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jNm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jNm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/11ye;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ye;->BCH()LX/06lS;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0jNm;->A03:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(LX/0jNm;)LX/0zAH;
    .locals 0

    iget-object p0, p0, LX/0jNm;->A02:Ljava/lang/Object;

    check-cast p0, LX/01vk;

    iget-object p0, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast p0, LX/0zAH;

    return-object p0
.end method


# virtual methods
.method public final synthetic AQJ(LX/0Puf;)Z
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->AQJ(LX/0Puf;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ASj()V
    .locals 2

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->ASj()V

    iget-object v1, p0, LX/0jNm;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Ld;

    iget-boolean v0, v1, LX/02Ld;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jNm;->A03:Ljava/lang/Object;

    check-cast v0, LX/07pD;

    invoke-static {v1, v0}, LX/07pD;->A00(LX/02Ld;LX/07pD;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAH;->ASj()V

    return-void
.end method

.method public final Atl(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 3

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
.end method

.method public final BCH()LX/06lS;
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/11ye;

    invoke-interface {v0}, LX/11ye;->BCH()LX/06lS;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jNm;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    return-object v0
.end method

.method public final E6T(LX/0Gms;LX/0Puf;)V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final synthetic G2a(LX/0Puf;)V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->G2a(LX/0Puf;)V

    :cond_0
    return-void
.end method

.method public final synthetic G2b()V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->G2b()V

    :cond_0
    return-void
.end method

.method public final G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/0jNm;->$t:I

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p2, LX/0Hhs;

    sget-object v2, LX/0Gms;->A05:LX/0Gms;

    const/4 v1, 0x0

    iget-object v0, p2, LX/0Hhs;->A09:LX/0GvQ;

    if-ne p1, v2, :cond_4

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    :goto_0
    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0HDN;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_2
    if-ne p1, v2, :cond_3

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0jNm;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0GvQ;->A05:LX/0HDN;

    goto :goto_0
.end method

.method public final G5H(LX/0Puf;)V
    .locals 2

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jNm;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Ld;

    iget-boolean v0, v1, LX/02Ld;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->G5H(LX/0Puf;)V

    iget-object v0, p0, LX/0jNm;->A03:Ljava/lang/Object;

    check-cast v0, LX/07pD;

    invoke-static {v1, v0}, LX/07pD;->A00(LX/02Ld;LX/07pD;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zAH;->G5H(LX/0Puf;)V

    return-void
.end method

.method public final synthetic G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0zAH;->G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p0, p4}, LX/0eJf;->A00(LX/0Gms;LX/0Puf;LX/0zAH;Ljava/util/Map;)V

    return-void
.end method

.method public final G5J(LX/0Puf;)V
    .locals 4

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jNm;->A03:Ljava/lang/Object;

    check-cast v3, LX/07pD;

    iget-object v2, p0, LX/0jNm;->A02:Ljava/lang/Object;

    check-cast v2, LX/02Ld;

    invoke-static {v2, v3}, LX/07pD;->A02(LX/02Ld;LX/07pD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/02Ld;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/07pD;->A03(LX/07pD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02Ld;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/02Ld;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0jNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    iget-object v0, v3, LX/07pD;->A05:LX/08ho;

    invoke-virtual {v0, v2}, LX/08ho;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0Hhs;

    iget-object v1, p1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/07pD;->A00(LX/02Ld;LX/07pD;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    return-void
.end method

.method public final synthetic G5K(Landroid/view/View;LX/0Puf;)V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1, p2}, LX/0zAH;->G5K(Landroid/view/View;LX/0Puf;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0jNm;->G5J(LX/0Puf;)V

    return-void
.end method

.method public final GE4()V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    :goto_0
    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final GE5(LX/05yC;)V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    :goto_0
    invoke-interface {v0, p1}, LX/0zAH;->GE5(LX/05yC;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final GE6(Ljava/util/Map;)V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    :goto_0
    invoke-interface {v0, p1}, LX/0zAH;->GE6(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final synthetic HTl(LX/0zpa;)V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->HTl(LX/0zpa;)V

    :cond_0
    return-void
.end method

.method public final Hvg()V
    .locals 1

    iget v0, p0, LX/0jNm;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    :goto_0
    invoke-interface {v0}, LX/0zAH;->Hvg()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0jNm;->A00(LX/0jNm;)LX/0zAH;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
