.class public final LX/0U6c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U6c;->$t:I

    iput-object p1, p0, LX/0U6c;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0U6c;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v7, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mnE;

    iget-object v0, v7, LX/0mnE;->A08:LX/0XXS;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0XXS;->A01:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0lvq;

    iget-object v1, v4, LX/0lvq;->A02:Ljava/util/List;

    sget-object v0, LX/0npG;->A00:LX/0npG;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0lvq;->A00:LX/0eGE;

    iget-object v1, v4, LX/0lvq;->A01:LX/0eGE;

    new-instance v0, LX/0lvq;

    invoke-direct {v0, v2, v1, v3}, LX/0lvq;-><init>(LX/0eGE;LX/0eGE;Ljava/util/List;)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, v7, LX/0mnE;->A00:Landroid/os/Handler;

    iget-object v0, v7, LX/0mnE;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mnE;

    iget-object v0, v2, LX/0mnE;->A08:LX/0XXS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XXS;->A1A()V

    :cond_2
    iget-object v1, v2, LX/0mnE;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0mnE;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0q;

    invoke-virtual {v3}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    iget-object v1, v0, LX/0Voy;->A03:LX/0G0u;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Voy;->A06()LX/0aIf;

    move-result-object v1

    instance-of v0, v1, LX/0BrB;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFd;

    iget-object v1, v0, LX/0SFd;->A02:LX/04r5;

    iget-boolean v0, v1, LX/04r5;->A0R:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    :cond_5
    iget-object v0, v1, LX/04r5;->A08:LX/00I0;

    invoke-virtual {v0}, LX/00I0;->A09()V

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/012P;

    iget-object v0, v0, LX/012P;->A02:LX/04r5;

    iget-boolean v0, v0, LX/04r5;->A0R:Z

    goto/16 :goto_4

    :pswitch_5
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    iget-object v2, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v0, LX/0hDb;->A03:LX/0hDb;

    new-instance v1, LX/0opz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0opz;->A00:LX/0hDb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_6
    new-instance v3, LX/0AHD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0U6c;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/1Lnw;

    invoke-direct {v0, v2, v1}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AHD;->A09:LX/1aXn;

    const/16 v1, 0x12

    new-instance v0, LX/0U6c;

    invoke-direct {v0, v2, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AHD;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0U6c;

    invoke-direct {v0, v2, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AHD;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0U6c;

    invoke-direct {v0, v2, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AHD;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/0U6c;

    invoke-direct {v0, v2, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AHD;->A05:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/088m;

    iget-object v7, v0, LX/088m;->A03:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088x;

    iget-boolean v3, v0, LX/088x;->A03:Z

    iget-boolean v2, v0, LX/088x;->A04:Z

    iget-wide v0, v0, LX/088x;->A00:J

    const/4 v4, 0x0

    new-instance v6, LX/088x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/088x;->A03:Z

    iput-boolean v2, v6, LX/088x;->A04:Z

    iput-wide v0, v6, LX/088x;->A00:J

    iput-boolean v4, v6, LX/088x;->A02:Z

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/088m;

    iget-object v7, v0, LX/088m;->A03:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/088x;

    iget-boolean v5, v6, LX/088x;->A02:Z

    if-eqz v5, :cond_6

    iget-boolean v4, v6, LX/088x;->A03:Z

    iget-boolean v3, v6, LX/088x;->A04:Z

    iget-wide v1, v6, LX/088x;->A00:J

    const/4 v0, 0x1

    new-instance v6, LX/088x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/088x;->A03:Z

    iput-boolean v3, v6, LX/088x;->A04:Z

    iput-wide v1, v6, LX/088x;->A00:J

    iput-boolean v5, v6, LX/088x;->A02:Z

    iput-boolean v0, v6, LX/088x;->A01:Z

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/088m;

    iget-object v7, v0, LX/088m;->A03:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088x;

    iget-boolean v5, v0, LX/088x;->A03:Z

    iget-boolean v3, v0, LX/088x;->A04:Z

    iget-wide v1, v0, LX/088x;->A00:J

    iget-boolean v4, v0, LX/088x;->A01:Z

    const/4 v0, 0x1

    new-instance v6, LX/088x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/088x;->A03:Z

    iput-boolean v3, v6, LX/088x;->A04:Z

    iput-wide v1, v6, LX/088x;->A00:J

    iput-boolean v0, v6, LX/088x;->A02:Z

    :goto_1
    iput-boolean v4, v6, LX/088x;->A01:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-interface {v7, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/088m;

    iget-object v0, v0, LX/088m;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088x;

    iget-boolean v0, v0, LX/088x;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSF;

    iget-object v3, v0, LX/0RSF;->A06:LX/1aXn;

    iget-object v2, v0, LX/0RSF;->A02:LX/0jPA;

    iget v0, v0, LX/0RSF;->A00:I

    new-instance v1, LX/0cm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cm9;->A00:I

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSF;

    iget-object v3, v0, LX/0RSF;->A06:LX/1aXn;

    iget-object v2, v0, LX/0RSF;->A02:LX/0jPA;

    iget v0, v0, LX/0RSF;->A00:I

    new-instance v1, LX/0cm7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cm7;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejt;

    iget-object v0, v0, LX/0Ejt;->A01:LX/0Bmu;

    iget-boolean v0, v0, LX/0Bmu;->A07:Z

    :goto_4
    if-nez v0, :cond_f

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    goto/16 :goto_8

    :pswitch_e
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00GB;->A0A(Z)Z

    goto/16 :goto_6

    :pswitch_f
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/00GB;

    iget-object v0, v0, LX/00GB;->A00:Landroid/os/Vibrator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    goto/16 :goto_8

    :pswitch_11
    iget-object v4, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gFw;

    iget-object v5, v4, LX/0lwz;->A0B:LX/0fHd;

    iget-boolean v0, v4, LX/0gFw;->A08:Z

    if-nez v0, :cond_f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v4, LX/0lwz;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0gFw;->A08:Z

    invoke-static {v4}, LX/0gFw;->A02(LX/0gFw;)V

    iput-boolean v3, v4, LX/0gFw;->A09:Z

    iget-object v1, v4, LX/0gFw;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/0gFw;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_5
    new-instance v1, LX/0Y4P;

    invoke-direct {v1, v3}, LX/0Y4P;-><init>(I)V

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_7
    iget-object v0, v4, LX/0gFw;->A04:LX/0leP;

    iget-object v0, v0, LX/0leP;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v5, LX/0fHd;->A03:LX/0hk6;

    if-nez v3, :cond_9

    iput-object v0, v5, LX/0fHd;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0fHd;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0fHd;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_9
    iget-object v0, v5, LX/0fHd;->A07:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0fHd;->A02(Ljava/util/List;)V

    if-eqz v2, :cond_f

    new-instance v0, LX/0ppL;

    invoke-direct {v0, v2, v1, v2, v4}, LX/0ppL;-><init>(Landroid/view/View;LX/0Y4P;Landroidx/recyclerview/widget/RecyclerView;LX/0gFw;)V

    invoke-static {v2, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gFw;

    iget-object v1, v2, LX/0lwz;->A0B:LX/0fHd;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0gFw;->A0D:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0gFw;->A0A:Z

    if-nez v0, :cond_f

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    iget-boolean v0, v2, LX/0gFw;->A0C:Z

    if-eqz v0, :cond_b

    new-instance v0, LX/0pnV;

    invoke-direct {v0, v1, v1, v2}, LX/0pnV;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0gFw;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_8

    :cond_b
    new-instance v0, LX/0phq;

    invoke-direct {v0, v1, v2}, LX/0phq;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0gFw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :pswitch_13
    iget-object v4, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YSu;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v4}, LX/0YSu;->A00(LX/0YSu;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YSu;->A01:Z

    iget-object v2, v4, LX/0YSu;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    iget-object v0, v4, LX/0YSu;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_14
    iget-object v1, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YSu;

    invoke-static {v1}, LX/0YSu;->A00(LX/0YSu;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto :goto_8

    :pswitch_16
    sget-object v1, LX/0bLt;->A00:LX/0bLt;

    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0bLt;->A03(Landroid/os/Bundle;)LX/0b8f;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v0, v1, LX/0ggb;->A09:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    :goto_6
    iget-object v0, p0, LX/0U6c;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_1
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_18
        :pswitch_5
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
