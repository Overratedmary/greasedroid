.class public final LX/0ULU;
.super LX/0ULW;
.source ""

# interfaces
.implements LX/0jzQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Gj4;

.field public A06:LX/0IBw;

.field public A07:LX/0S7j;

.field public A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A09:LX/0dt8;

.field public A0A:LX/0kgJ;

.field public A0B:LX/0bke;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/021X;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final AWX()V
    .locals 2

    iget-object v0, p0, LX/0ULU;->A09:LX/0dt8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v1}, LX/0bke;->A0K()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ULU;->A0H:Z

    invoke-virtual {p0}, LX/0bZt;->A0I()V

    invoke-virtual {v1}, LX/0bke;->A0L()V

    :cond_0
    return-void
.end method

.method public final Ak5(F)V
    .locals 4

    iget-object v3, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    float-to-int v2, p1

    const v1, -0x1e215764

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final C12(I)I
    .locals 1

    iget-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0JEQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0JEQ;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0ULU;->A07:LX/0S7j;

    invoke-static {p1, v0, v1}, LX/0ZKR;->A00(LX/0JEQ;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0bkJ;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v3}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Vw2;->A08:LX/0Vw2;

    sget-object v1, LX/0Vw2;->A09:LX/0Vw2;

    sget-object v0, LX/0Vw2;->A03:LX/0Vw2;

    filled-new-array {v2, v1, v0}, [LX/0Vw2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ULU;->A0A:LX/0kgJ;

    invoke-interface {v0}, LX/0kgJ;->BIM()Z

    move-result v2

    iget-object v0, p0, LX/0ULU;->A07:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EU7()Z

    move-result v1

    invoke-virtual {v3}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v0

    instance-of v0, v0, LX/0UW0;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v0

    instance-of v0, v0, LX/0UWP;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_5

    sget-object v0, LX/0Vw2;->A08:LX/0Vw2;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v0

    instance-of v0, v0, LX/0UW1;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v0

    instance-of v0, v0, LX/0UXB;

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    if-nez v1, :cond_5

    sget-object v0, LX/0Vw2;->A07:LX/0Vw2;

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object v0, LX/0Vw2;->A05:LX/0Vw2;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Vw2;->A06:LX/0Vw2;

    goto :goto_0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7f0b0c52

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "volumeSliderRecyclerView"

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iget-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v0, LX/0SI0;

    invoke-direct {v0, v6}, LX/0SI0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eqz p3, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v6}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    iget-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Oy;

    iput-boolean v4, v1, LX/06Oy;->A00:Z

    iget-object v1, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v8, p0, LX/0ULU;->A00:Landroid/content/Context;

    new-instance v6, LX/0ad3;

    invoke-direct {v6, p0}, LX/0ad3;-><init>(LX/0ULU;)V

    iget-object v5, p0, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v5}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v1

    iget-object v2, p0, LX/0ULU;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ULU;->A05:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0bke;->A0I()Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0dt8;

    invoke-direct {v5}, LX/06Og;-><init>()V

    iput-object v8, v5, LX/0dt8;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0dt8;->A03:LX/0ad3;

    iput-object v1, v5, LX/0dt8;->A02:LX/0a2E;

    iput-object v2, v5, LX/0dt8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0dt8;->A06:Ljava/util/Set;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    iput-object v0, v5, LX/0dt8;->A08:LX/02bQ;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0dt8;->A05:Ljava/util/Map;

    const/16 v1, 0x79

    new-instance v0, LX/0T19;

    invoke-direct {v0, v5, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0dt8;->A07:LX/0VUU;

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111360006623fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0dt8;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0ULU;->A09:LX/0dt8;

    iget-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0ULU;->A01:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {p2, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_9
    const v2, 0x7f0b0c53

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p2, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    iget-object v6, p0, LX/0ULU;->A0A:LX/0kgJ;

    invoke-interface {v6}, LX/0kgJ;->BIM()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    instance-of v0, p2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_b
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e023f

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b0308

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ULU;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0307

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v2, v8}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v2, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-static {v1, v0}, LX/07zX;->A08(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x4

    new-instance v0, LX/0mgp;

    invoke-direct {v0, p0, v1}, LX/0mgp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v1}, LX/0bke;->A0Q()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v0, p0, LX/0ULU;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    invoke-static {v8}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv8;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0Jv8;->A01:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0ULU;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_1
    iput-boolean v7, p0, LX/0ULU;->A0F:Z

    iput-object v2, p0, LX/0ULU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/16 v0, 0x35

    invoke-static {v3, p0, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0ULU;->A01:Landroid/view/View;

    invoke-virtual {p2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_d
    iget-object v2, p0, LX/0ULU;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v1}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f131ce4

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_e
    iget-object v1, p0, LX/0ULU;->A01:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-interface {v6}, LX/0kgJ;->BIM()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v5, 0x8

    :cond_f
    const v0, 0x6fdca6c7

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    iget-object v1, p0, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v1}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0bke;->A0G()Ljava/util/List;

    move-result-object v5

    :goto_3
    iget-object v3, p0, LX/0ULU;->A09:LX/0dt8;

    if-nez v3, :cond_14

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bke;->A03(LX/0a2E;LX/0bke;)LX/0pwN;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_12
    invoke-virtual {v1}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, LX/0a2E;->A00:I

    goto :goto_2

    :cond_13
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_14
    iget-object v0, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_15

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0dt8;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_17
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v3, LX/0dt8;->A08:LX/02bQ;

    if-nez v2, :cond_18

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_18
    iget-object v0, v3, LX/0dt8;->A07:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gex;

    invoke-direct {v0, v3}, LX/0gex;-><init>(LX/0dt8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EL0()Z
    .locals 3

    iget-object v2, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ULU;->A09:LX/0dt8;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ULU;->A09:LX/0dt8;

    if-nez v0, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final EL1()Z
    .locals 3

    iget-object v2, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ULU;->A09:LX/0dt8;

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ULU;->A09:LX/0dt8;

    if-nez v0, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final F9P()V
    .locals 2

    invoke-virtual {p0}, LX/0bZt;->A0I()V

    iget-boolean v0, p0, LX/0ULU;->A0G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0ULU;->A0G:Z

    :goto_0
    iput-boolean v1, p0, LX/0ULU;->A0F:Z

    invoke-super {p0}, LX/0ULW;->F9P()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ULU;->A0H:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0ULU;->A0H:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v0}, LX/0bke;->A0K()V

    invoke-virtual {v0}, LX/0bke;->A0L()V

    goto :goto_0
.end method

.method public final FZB(FF)V
    .locals 3

    iget-object v2, p0, LX/0ULU;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Y(II)Z

    :cond_0
    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0ULW;->Fjn(LX/0Z0J;)V

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ULU;->A09:LX/0dt8;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0ULU;->A0B:LX/0bke;

    iget-object v0, v2, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    invoke-static {v2}, LX/0bke;->A01(LX/0bke;)LX/04Qw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001M;->A16(LX/04Qw;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ULU;->A0G:Z

    invoke-virtual {v2, v3}, LX/0bke;->A0P(Z)V

    iget-object v5, p0, LX/0ULU;->A09:LX/0dt8;

    if-nez v5, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0dt8;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_0

    :cond_1
    check-cast v3, LX/0pwN;

    iget-object v1, v3, LX/0pwN;->A03:LX/0a2E;

    iget-object v0, v5, LX/0dt8;->A04:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0pwN;->A00:F

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final GCI()V
    .locals 6

    invoke-super {p0}, LX/0ULW;->GCI()V

    iget-object v1, p0, LX/0ULU;->A09:LX/0dt8;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "volumeSliderAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v4}, LX/0bke;->A0H()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0dt8;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0ULU;->A0A:LX/0kgJ;

    invoke-interface {v0}, LX/0kgJ;->BIM()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v0

    instance-of v0, v0, LX/0UXB;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ULU;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fxP;

    iget-object v1, v0, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {v4}, LX/0bke;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, LX/0fxP;

    if-eqz v5, :cond_3

    iget v2, v5, LX/0fxP;->A05:F

    iget-object v1, p0, LX/0ULU;->A0E:LX/021X;

    iget-object v0, p0, LX/0ULU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/0ULW;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ULU;->A0H:Z

    return-void
.end method
