.class public final LX/0C2s;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C2s;->$t:I

    iput-object p2, p0, LX/0C2s;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C2s;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0C2s;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0C2s;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0C2s;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0C2s;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C2s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G2l;

    iget-object v2, v0, LX/0G2l;->A00:LX/000X;

    iget-object v6, v0, LX/0G2l;->A03:LX/0ayo;

    iget-object v4, v0, LX/0G2l;->A01:LX/0Mar;

    iget-object v5, v0, LX/0G2l;->A02:LX/0G0N;

    new-instance v0, LX/08R6;

    invoke-direct/range {v0 .. v6}, LX/08R6;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0G0N;LX/0ayo;)V

    new-instance v3, LX/08R8;

    invoke-direct {v3, v0}, LX/08R8;-><init>(LX/08R6;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0C2s;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Iy;

    iget-object v3, p0, LX/0C2s;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0C2s;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0JtP;

    invoke-direct {v0, v2, v1}, LX/0JtP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3, v0}, LX/06Iy;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0JtP;)V

    iget-object v3, v4, LX/06Iy;->A07:LX/06BS;

    iget-object v0, v4, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    iget-object v0, v4, LX/06Iy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v4, LX/06Iy;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, v2}, LX/06BS;->A0V(ZLjava/lang/String;ZZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0C2s;->A02:Ljava/lang/Object;

    check-cast v4, LX/08m1;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0C2s;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0C2s;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/08m1;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LX/0C2s;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0C2s;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/02c3;

    invoke-direct {v3, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0C2s;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vX;

    iget-object v0, p0, LX/0C2s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RA7;

    if-eqz v2, :cond_5

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v1

    iget-object v0, p0, LX/0C2s;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0C2s;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vX;

    iget-object v1, p0, LX/0C2s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    if-eqz v2, :cond_5

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v1

    iget-object v0, p0, LX/0C2s;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    new-instance v3, LX/10Ts;

    invoke-direct {v3, v0, v2, v1}, LX/10Ts;-><init>(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/1ALk;)V

    return-object v3

    :cond_5
    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v3

    return-object v3
.end method
