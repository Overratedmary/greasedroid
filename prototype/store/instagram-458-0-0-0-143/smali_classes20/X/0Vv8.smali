.class public final LX/0Vv8;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Vv8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x9

    .line 268435461
    .line 268435462
    if-eq p1, v0, :cond_0

    .line 268435463
    .line 268435464
    const/16 v0, 0xc

    .line 268435465
    .line 268435466
    if-eq p1, v0, :cond_0

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    :goto_0
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    const/4 v0, 0x1

    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0Vv8;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p2, p0, LX/0Vv8;->$t:I

    iput-object p1, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget v0, p0, LX/0Vv8;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ZO;

    iget-object v0, v2, LX/06ZO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/06ZO;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0S58;

    invoke-virtual {v0, v1}, LX/0S58;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v5, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v4

    iget-boolean v0, v4, LX/00gi;->A0H:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0XUq;

    if-eqz v0, :cond_3

    check-cast v3, LX/0XUq;

    invoke-virtual {v3}, LX/0XUq;->BDc()LX/0sai;

    move-result-object v0

    invoke-interface {v0}, LX/0rzw;->DF3()I

    move-result v2

    iget-object v1, v3, LX/0XUq;->A00:LX/0USU;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0USU;->A0U(Landroid/content/Context;)V

    :cond_2
    const/4 v0, 0x1

    if-gt v2, v0, :cond_1

    :cond_3
    invoke-virtual {v4}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, LX/00gi;->A0e()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mPl;

    iget-object v0, v2, LX/0mPl;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mPl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0mPl;->A05()V

    return-void

    :pswitch_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fC6;

    iget-object v0, v1, LX/0fC6;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2k;

    invoke-static {v0}, LX/0f2k;->A02(LX/0f2k;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oia;

    sget-object v0, LX/0HlY;->A06:LX/0HlY;

    invoke-static {v0, v1}, LX/0oia;->A04(LX/0HlY;LX/0oia;)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    sget-object v0, LX/0hWM;->A09:LX/0hWM;

    iput-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    iget-object v1, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0Vv8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    invoke-static {v2}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFu;

    iget-object v0, v0, LX/0fFu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKs;

    sget-object v0, LX/0hPZ;->A04:LX/0hPZ;

    new-instance v1, LX/0gMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gMO;->A00:LX/0hPZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0fKs;->A1B(LX/0hg8;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1W()Z

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leZ;

    invoke-virtual {v0}, LX/0leZ;->A02()V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0Vv8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    iget-object v0, v1, LX/0MGP;->A03:LX/0oba;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0oba;->A09()V

    :cond_4
    sget-object v0, LX/0DKK;->A0I:LX/0DKK;

    invoke-static {v1, v0}, LX/0MGP;->A0A(LX/0MGP;LX/0DKK;)Z

    return-void

    :cond_5
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    const/4 v1, 0x1

    iget-object v0, v2, LX/0mPl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_c
        :pswitch_5
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
