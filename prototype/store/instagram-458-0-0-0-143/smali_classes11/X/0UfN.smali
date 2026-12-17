.class public final LX/0UfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UfN;->$t:I

    iput-object p1, p0, LX/0UfN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBX()V
    .locals 0

    return-void
.end method

.method public final GBY()V
    .locals 2

    iget v1, p0, LX/0UfN;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSn;

    iget-object v0, v0, LX/0QSn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GPF()V
    .locals 0

    return-void
.end method

.method public final GPG()V
    .locals 5

    iget v1, p0, LX/0UfN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0UfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v4

    iget-object v3, v0, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "985297752732769"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0UfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v4

    iget-object v3, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "985297752732769"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final GPH()V
    .locals 3

    iget v1, p0, LX/0UfN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KzH;

    iget-object v0, v0, LX/0KzH;->A04:LX/05Aq;

    invoke-virtual {v0}, LX/05Aq;->A0S()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    return-void
.end method
