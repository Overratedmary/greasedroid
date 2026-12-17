.class public final LX/0Slz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Slz;->$t:I

    iput-object p1, p0, LX/0Slz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Y2I;LX/0JBp;I)V
    .locals 3

    new-instance v2, LX/0Slz;

    invoke-direct {v2, p1, p3}, LX/0Slz;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JBy;->A07:LX/0JBy;

    invoke-virtual {p1}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {p2, v0, v2, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 3

    iget v0, p0, LX/0Slz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Slz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQi;

    invoke-static {v0}, LX/0GQi;->A03(LX/0GQi;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0Slz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GqD;

    iget-object v0, v2, LX/0GqD;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0GqD;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GqD;->A03:Z

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Slz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXA;

    iget-object v0, v0, LX/0GXA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0y;

    invoke-virtual {v0}, LX/0C0y;->A1B()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Slz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWy;

    iget-object v0, v0, LX/0GWy;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0x;

    invoke-virtual {v0}, LX/0C0x;->A1B()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Slz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXY;

    iget-object v0, v0, LX/0GXY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Slz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXr;

    iget-object v0, v0, LX/0GXr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v1, v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A05:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;

    iget-object v0, v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Slz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXR;

    iget-object v0, v0, LX/0GXR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C21;

    invoke-virtual {v0}, LX/0C21;->Egg()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Slz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYa;

    iget-object v0, v1, LX/0GYa;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JJV;

    iget-object v1, v1, LX/0GYa;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0JJV;->A1C(ZLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
