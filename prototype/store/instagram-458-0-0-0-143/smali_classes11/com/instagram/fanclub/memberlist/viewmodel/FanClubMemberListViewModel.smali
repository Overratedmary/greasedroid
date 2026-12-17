.class public final Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;
.super LX/0C0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Scu;

.field public A02:LX/0BXN;

.field public A03:Lcom/instagram/fanclub/api/FanClubApi;

.field public A04:LX/0SbR;

.field public A05:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;

.field public A06:Ljava/lang/String;

.field public A07:LX/01BV;

.field public A08:LX/0q8D;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x26

    instance-of v0, p1, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Vlo;

    iget v0, v5, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Vlo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Vlo;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Vlo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Vlo;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Vlo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0F:LX/1aYm;

    const/16 v1, 0x20

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput v3, v5, LX/0Vlo;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Slv;

    if-eqz v1, :cond_4

    iget-boolean v2, v1, LX/0Slv;->A02:Z

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A06:Ljava/lang/String;

    const-string v0, "PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A01:LX/0Scu;

    invoke-static {v5}, LX/0Scu;->A03(LX/0Scu;)V

    sget-object v4, LX/0L8B;->A0G:LX/0L8B;

    :goto_1
    sget-object v3, LX/0L8E;->A0P:LX/0L8E;

    const-string v1, "is_list_empty"

    if-eqz v2, :cond_5

    const-string v0, "True"

    :goto_2
    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v6, "subscribers_list_rendered"

    const-string p0, "tap"

    invoke-static/range {v3 .. v8}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    const-string v0, "False"

    goto :goto_2

    :cond_6
    const-string v0, "SETTINGS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A01:LX/0Scu;

    invoke-static {v5}, LX/0Scu;->A03(LX/0Scu;)V

    sget-object v4, LX/0L8B;->A0D:LX/0L8B;

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0E:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
