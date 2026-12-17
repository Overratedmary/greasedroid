.class public final LX/0Zgq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Qr;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Zgq;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/0Zgq;->A00:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-boolean p4, p0, LX/0Zgq;->A00:Z

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Zgq;->$t:I

    iput-object p1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Zgq;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0Zgq;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Zgq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/0Zgq;

    invoke-direct {v3, v1, p2, v0}, LX/0Zgq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Zgq;->A00:Z

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Zgq;->A00:Z

    const/4 v0, 0x0

    new-instance v3, LX/0Zgq;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Zgq;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_4
    iget-boolean v2, p0, LX/0Zgq;->A00:Z

    iget-object v1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0Zgq;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0Zgq;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Qr;

    iget-boolean v1, p0, LX/0Zgq;->A00:Z

    const/4 v0, 0x4

    new-instance v3, LX/0Zgq;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Zgq;-><init>(LX/01Qr;LX/0NAF;IZ)V

    return-object v3

    :pswitch_6
    iget-boolean v2, p0, LX/0Zgq;->A00:Z

    iget-object v1, p0, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    const/4 v0, 0x5

    new-instance v3, LX/0Zgq;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0Zgq;-><init>(LX/01Qr;LX/0NAF;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    iget v0, v4, LX/0Zgq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v1, v4, LX/0Zgq;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0cL5;

    if-eqz v0, :cond_0

    check-cast v2, LX/0cL5;

    if-eqz v2, :cond_0

    iput-boolean v1, v2, LX/0cL5;->A0E:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cL5;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, LX/0cL5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0cL5;->A0N:LX/0hK3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hK3;->A03:Z

    iget-object v0, v2, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Y1u;->A04()V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "longform_related_feed"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0cL5;->A01(Landroidx/fragment/app/Fragment;LX/0cL5;)V

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v3, v0, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-boolean v2, v4, LX/0Zgq;->A00:Z

    iget-object v1, v0, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0N(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_4

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/00Si;

    if-nez v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/00Si;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/00da;

    invoke-direct {v1, v2}, LX/00da;-><init>(LX/00gi;)V

    iget-boolean v0, v4, LX/0Zgq;->A00:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/00la;->A05:LX/00la;

    :goto_2
    invoke-virtual {v1, v3, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1}, LX/00da;->A05()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/00la;->A06:LX/00la;

    goto :goto_2

    :pswitch_2
    iget-boolean v0, v4, LX/0Zgq;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HT8;

    if-eqz v0, :cond_6

    const-wide/16 v5, 0xbb8

    iget-object v0, v2, LX/0HT8;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v1, LX/0Zfj;

    invoke-direct/range {v1 .. v6}, LX/0Zfj;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0HT8;->A0E:LX/01uh;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0HT8;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    iget-boolean v2, v4, LX/0Zgq;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HR9;

    iget-object v1, v0, LX/0HR9;->A06:LX/021X;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    iget-object v0, v1, LX/01Qr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Zgq;->A00:Z

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Zgq;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    :goto_4
    iget-object v0, v1, LX/01Qr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v0, v4, LX/0Zgq;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Zgq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f6m;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, LX/0cL5;

    if-eqz v1, :cond_0

    check-cast v0, LX/0cL5;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v1

    iget-object v1, v1, LX/0fKr;->A03:LX/0sak;

    invoke-interface {v1}, LX/0sAL;->CV0()LX/1aYm;

    move-result-object v1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldZ;

    iget-object v1, v1, LX/0ldZ;->A02:LX/0eDC;

    if-eqz v1, :cond_0

    const v2, 0xcb91b84

    invoke-static {v1, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0QT2;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    move-object v2, v3

    :cond_7
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_0

    const/16 v1, 0x2a8

    invoke-static {v6, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v2

    if-eqz v2, :cond_a

    const v3, 0x6b65599e

    const-string v2, "LongformFeedScrollFragment.onLongformMediaResolved"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_6

    :cond_8
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    new-instance v3, LX/0QT1;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_a
    :goto_6
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v2

    if-nez v2, :cond_17

    iget-boolean v2, v0, LX/0cL5;->A0D:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v0, LX/0cL5;->A0C:Z

    if-nez v2, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v2, v0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v2, :cond_c

    const-string v0, "currentPlayerArgs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_c
    iget-object v2, v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ed9d681

    goto/16 :goto_9

    :cond_d
    :try_start_1
    iget-object v2, v0, LX/0cL5;->A08:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "longform_related_feed"

    if-eqz v2, :cond_e

    :try_start_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d754779

    goto/16 :goto_9

    :cond_e
    :try_start_3
    iput-object v9, v0, LX/0cL5;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0cL5;->A0R:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VBj;

    const/4 v13, 0x0

    iput-object v13, v3, LX/0VBj;->A01:Ljava/lang/Integer;

    iget-object v2, v3, LX/0VBj;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iput-object v9, v3, LX/0VBj;->A02:Ljava/lang/String;

    iput-boolean v1, v3, LX/0VBj;->A05:Z

    iput-boolean v1, v3, LX/0VBj;->A03:Z

    iput-boolean v1, v3, LX/0VBj;->A04:Z

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    new-instance v4, LX/00da;

    invoke-direct {v4, v2}, LX/00da;-><init>(LX/00gi;)V

    iget v10, v0, LX/0cL5;->A01:I

    iget-object v2, v0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const-string v12, "currentPlayerArgs"

    if-nez v2, :cond_10

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    iget-object v2, v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    if-nez v2, :cond_11

    sget-object v2, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;->A00:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;

    :cond_11
    const/4 v3, 0x1

    sget-object v16, LX/0Sob;->A04:LX/0Sob;

    iget-object v8, v0, LX/0cL5;->A09:Ljava/lang/String;

    const/4 v6, 0x3

    filled-new-array {v13, v13, v13}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_13

    if-eq v11, v6, :cond_12

    goto/16 :goto_b

    :cond_12
    const/16 v28, 0x1

    goto :goto_7

    :cond_13
    const/16 v28, 0x0

    :goto_7
    new-instance v15, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v1

    invoke-direct/range {v15 .. v28}, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;-><init>(LX/0Sob;Lcom/instagram/videofeed/intf/VideoFeedType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v9, v0, LX/0cL5;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0cL5;->getModuleName()Ljava/lang/String;

    move-result-object v24

    const-string v19, ""

    const-string v21, "longform_related"

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v29, LX/018H;->A00:LX/018H;

    invoke-virtual {v0}, LX/0cL5;->getModuleName()Ljava/lang/String;

    move-result-object v20

    const/16 v6, 0xf8

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v6, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    iget-object v11, v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0cL5;->A0Q:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    xor-int/lit8 v32, v7, 0x1

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v40

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v39

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v30

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v31

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v6, v0, LX/0cL5;->A0S:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x208113bd00516eb1L    # 4.075739215674371E-152

    invoke-static {v8, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v35, 0x1

    if-nez v6, :cond_16

    :cond_15
    const/16 v35, 0x0

    :cond_16
    invoke-static {v2, v0}, LX/0cL5;->A00(Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;LX/0cL5;)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v16, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v22

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v3

    invoke-static/range {v13 .. v44}, LX/0FSF;->A00(Landroid/os/Bundle;Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZZZZZZZZZZZ)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    move-result-object v7

    iget-object v2, v0, LX/0cL5;->A0S:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v2, 0x3000b

    invoke-static {v6, v3, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VJz;

    const v2, 0x7f135648

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v7, v2, v1, v3}, LX/0VJz;->A00(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;Ljava/lang/Integer;ZZ)LX/0QwY;

    move-result-object v1

    iget-boolean v0, v0, LX/0cL5;->A0G:Z

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {v4, v1, v5, v10}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/00da;->A04()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5461d864    # 3.8799923E12f

    goto :goto_9

    :cond_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x620cd832

    goto :goto_9

    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12b20b04

    :goto_9
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_c

    :goto_b
    :try_start_4
    const-string v0, "All channel-related arguments must be provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x25515c7a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
