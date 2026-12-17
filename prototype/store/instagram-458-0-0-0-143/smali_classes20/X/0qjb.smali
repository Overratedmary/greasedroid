.class public final LX/0qjb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qjb;->$t:I

    iput-object p1, p0, LX/0qjb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v0, v7, LX/0qjb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0qjb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "STS V3 inspector"

    invoke-static {v1, v0, v4}, LX/0D4F;->A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const-string v0, "Copied Screen Time Service V3 state"

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0dEZ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l3N;

    iget-object v0, v0, LX/0l3N;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUc;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4}, LX/0jj1;->A00(Landroid/view/View;LX/0dEZ;)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0Pz9;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v4, LX/0Fhc;

    iget-object v1, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0Fhc;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRc;

    iget-object v1, v2, LX/0mRc;->A0I:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0mRc;->A0I:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0mRc;->A0B:LX/0lGd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lGd;->A01:LX/0lwA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0lwA;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0mRc;->A03:Landroid/app/Activity;

    const v0, 0x7f1337c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRc;

    const-string/jumbo v0, "tap_outside"

    invoke-static {v1, v0}, LX/0mRc;->A04(LX/0mRc;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0kgE;

    invoke-direct {v0, v4, v3, v5}, LX/0kgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0sa5;->A01(Landroidx/fragment/app/Fragment;LX/0aBR;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/0VqY;->A03:LX/0VqY;

    const v1, 0x7f13969c

    if-ne v4, v0, :cond_5

    const v1, 0x7f130b91

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_6

    const-string v0, "Original label removed"

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "originality_remove_label_fail"

    const v0, 0x7f13435f

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Clicked"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Body annotation clicked. offset="

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/0Pz9;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0qjb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    instance-of v0, v4, LX/0Fhc;

    if-eqz v0, :cond_7

    check-cast v4, LX/0Fhc;

    iget-object v1, v4, LX/0Fhc;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "Clicked "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/0Fi5;

    if-eqz v0, :cond_8

    check-cast v4, LX/0Fi5;

    iget-object v1, v4, LX/0Fi5;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, v4, LX/0nAA;

    if-eqz v0, :cond_1b

    check-cast v4, LX/0nAA;

    iget-object v1, v4, LX/0nAA;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_c
    check-cast v4, LX/0goy;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0qjb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    instance-of v0, v4, LX/0IjR;

    if-eqz v0, :cond_9

    check-cast v4, LX/0IjR;

    iget-object v1, v4, LX/0IjR;->A06:Ljava/lang/String;

    :goto_2
    const-string v0, "Clicked "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v4, LX/0IjS;

    if-eqz v0, :cond_a

    check-cast v4, LX/0IjS;

    iget-object v1, v4, LX/0IjS;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/0IjQ;

    if-eqz v0, :cond_b

    check-cast v4, LX/0IjQ;

    iget-object v1, v4, LX/0IjQ;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/0LDs;

    if-eqz v0, :cond_c

    check-cast v4, LX/0LDs;

    iget-object v1, v4, LX/0LDs;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_c
    instance-of v0, v4, LX/0Qje;

    if-eqz v0, :cond_1c

    check-cast v4, LX/0Qje;

    iget-object v1, v4, LX/0Qje;->A06:Ljava/lang/String;

    goto :goto_2

    :pswitch_d
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    iget-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ff3;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Ff3;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0VqY;->A03:LX/0VqY;

    const v1, 0x7f13969c

    if-ne v4, v0, :cond_d

    const v1, 0x7f130b91

    :cond_d
    const-string v0, "extract_audio_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_e
    check-cast v4, LX/0Pz9;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->values()[Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v3

    array-length v2, v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_3
    const/4 v5, 0x0

    if-ge v1, v2, :cond_e

    aget-object v5, v3, v1

    invoke-interface {v4}, LX/0Pz9;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    iget-object v1, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_f

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    :cond_10
    if-eqz v5, :cond_0

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v2

    new-instance v1, LX/0Fg3;

    invoke-direct {v1, v3, v6}, LX/0Fg3;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, v0}, LX/0Fef;->A1D(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fg3;Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v4, LX/0h6m;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0izD;

    invoke-static {v6}, LX/0qWY;->A04(LX/0tCf;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v11, LX/0hQO;->A03:LX/0hQO;

    goto :goto_4

    :cond_12
    sget-object v11, LX/0hQO;->A02:LX/0hQO;

    goto :goto_4

    :cond_13
    sget-object v11, LX/0hQO;->A04:LX/0hQO;

    :goto_4
    const/4 v8, 0x0

    new-instance v7, LX/0qM8;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    invoke-direct/range {v7 .. v39}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v6, v7, v5}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {v6}, LX/0qWY;->A00(LX/0tCf;)LX/0lsn;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0qky;

    invoke-direct {v0, v3, v6, v1}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, LX/0Xid;->HXS(LX/0h6m;)V

    invoke-virtual {v0, v4}, LX/0qky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/0Xid;->ErU(I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YQ6;

    iget-object v5, v6, LX/0YQ6;->A0X:LX/0gYo;

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0kgE;

    invoke-direct {v0, v5, v3, v1}, LX/0kgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0sa5;->A01(Landroidx/fragment/app/Fragment;LX/0aBR;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0qjb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v4, LX/0Pz9;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Pz9;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    goto :goto_5

    :pswitch_13
    check-cast v4, LX/0Pz9;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Pz9;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0meP;

    if-eqz v0, :cond_0

    if-nez v1, :cond_14

    goto/16 :goto_0

    :pswitch_14
    check-cast v4, LX/0Pz9;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Pz9;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mHj;

    :goto_5
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :cond_14
    iget-object v0, v7, LX/0qjb;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipboardManager;

    const/16 v0, 0x55c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0D4F;->A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v4, LX/0omD;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIy;

    iget-object v0, v0, LX/0CIy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget v1, v4, LX/0omD;->A00:I

    iget-object v0, v4, LX/0omD;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_17
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    iget-object v3, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ULS;

    iget-object v2, v3, LX/0ULS;->A00:Landroid/content/Context;

    const v0, 0x7f131ca7

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v0, v1}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    iget-object v0, v3, LX/0ULS;->A0O:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0D79;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :goto_6
    const/4 v1, 0x1

    const-string v0, "auto_cut_preflight_ineligible"

    invoke-static {v2, v4, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_15
    const v0, 0x7f13852e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :pswitch_19
    iget-object v2, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VSC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1367f6

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0VSC;->A01(LX/0VSC;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v4, LX/0Drg;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0qjb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x7f130c46

    goto :goto_7

    :cond_17
    const v0, 0x7f137649

    goto :goto_7

    :cond_18
    const v0, 0x7f137651

    goto :goto_7

    :cond_19
    const v0, 0x7f137650

    :goto_7
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/0qjb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "import_fonts_error"

    invoke-static {v3, v1, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const/4 v2, 0x1

    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
