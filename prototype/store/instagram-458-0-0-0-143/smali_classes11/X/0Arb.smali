.class public final LX/0Arb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0Arb;->$t:I

    iput-object p1, p0, LX/0Arb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Arb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Arb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Arb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Arb;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/0Arb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Arb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Arb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Arb;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Arb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Arb;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Arb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Arb;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Arb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Arb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Arb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Arb;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0Arb;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Arb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Arb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Arb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Arb;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Arb;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Arb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Shj;

    iget-object v6, v0, LX/0Shj;->A06:LX/0q8D;

    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    new-instance v5, LX/0Vnk;

    invoke-direct {v5, v2, v1, v0}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    iput v7, p0, LX/0Arb;->A00:I

    invoke-static {p0, v5, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Arb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Arb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hgj;

    iget-object v2, v0, LX/0Hgj;->A01:LX/0Xhf;

    iget-object v1, v0, LX/0Hgj;->A00:LX/0Lxf;

    iget-object v3, p0, LX/0Arb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fhj;

    iget-object v0, v3, LX/0Fhj;->A00:LX/01sY;

    invoke-interface {v2, v0, v1}, LX/0Xhf;->BAL(LX/01sY;LX/0Lxf;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v3, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Arb;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Arb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Arb;->A02:Ljava/lang/Object;

    check-cast v0, LX/01OC;

    iget-object v3, v0, LX/01OC;->A04:LX/021X;

    iget-object v2, p0, LX/0Arb;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v2, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Arb;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Arb;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Arb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Shj;

    iget-object v6, v3, LX/0Shj;->A06:LX/0q8D;

    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v5, LX/0BH3;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Arb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Arb;->A01:Ljava/lang/Object;

    check-cast v1, LX/051v;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/051v;->A03(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0Hhu;->A00:LX/0Hhu;

    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "restrict_action/get_restricted_users/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput v3, p0, LX/0Arb;->A00:I

    invoke-virtual {v0, p0}, LX/02IZ;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Arb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Arb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Shj;

    iget-object v3, v0, LX/0Shj;->A07:LX/021X;

    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v2, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Arb;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Arb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Arb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Shj;

    iget-object v3, v0, LX/0Shj;->A07:LX/021X;

    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v2, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Arb;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Arb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/0Arb;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, LX/00gi;->A15(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0Arb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, LX/0CWE;->A02()LX/0E6s;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v5, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0DS6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, v2, LX/09Br;->A0H:Z

    :cond_9
    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_a
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Arb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dH;

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1M(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v1

    iget-object v0, v1, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    :goto_3
    iput v3, p0, LX/0Arb;->A00:I

    iget-object v0, v2, LX/01dH;->A02:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;

    invoke-virtual {v0, v1, p0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_c
    iget-object v0, v1, LX/01kX;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
