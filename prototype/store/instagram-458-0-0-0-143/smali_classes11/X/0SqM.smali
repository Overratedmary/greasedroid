.class public final LX/0SqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SqM;->$t:I

    iput-object p1, p0, LX/0SqM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF3(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0SqM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0SqM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GYA;

    iget-object v0, v3, LX/0GYA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C08;

    const-string v2, ""

    iget-object v0, v0, LX/0C08;->A01:Lcom/instagram/hallpass/repository/HallPassMemberListRepository;

    iget-object v1, v0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A05:LX/021X;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GYA;->A06:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3y;

    invoke-virtual {v0}, LX/0G3y;->A0H()LX/0QZW;

    return-void

    :cond_2
    iget-object v2, p0, LX/0SqM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    const-string v1, "clear_category_search_box"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A09(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_3

    const-string v1, ""

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v2}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0SqM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0SqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GYA;

    iget-object v0, v2, LX/0GYA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C08;

    iget-object v0, v0, LX/0C08;->A01:Lcom/instagram/hallpass/repository/HallPassMemberListRepository;

    iget-object v1, v0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A05:LX/021X;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GYA;->A06:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G04;

    iget-object v0, v1, LX/0G04;->A05:LX/0ETD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ETD;->A03()V

    invoke-virtual {v1}, LX/0G04;->A09()LX/0R6i;

    move-result-object v0

    iput v2, v0, LX/0R6i;->A00:I

    invoke-virtual {v1}, LX/0G04;->A09()LX/0R6i;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6i;->A13()V

    iget-object v0, v1, LX/0G04;->A08:LX/0a9q;

    invoke-interface {v0}, LX/0a9q;->EVJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0G04;->A04:LX/0N1T;

    if-nez v1, :cond_2

    const-string v0, "searchRequestController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0N1T;->A04:LX/0JOi;

    invoke-virtual {v0, p1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0N1T;->A01:LX/0PNZ;

    iget-object v2, v0, LX/0PNZ;->A00:LX/0G04;

    iget-object v0, v2, LX/0G04;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0G04;->A09()LX/0R6i;

    move-result-object v1

    const/16 v0, 0xa

    iput v0, v1, LX/0R6i;->A00:I

    invoke-virtual {v2}, LX/0G04;->A09()LX/0R6i;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6i;->A13()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0SqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIT;

    iget-object v0, v0, LX/0CIT;->A01:LX/0GXr;

    iget-object v0, v0, LX/0GXr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v0, v1, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0E:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A05:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A01(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3y;

    invoke-virtual {v0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0QZW;->GFL(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
