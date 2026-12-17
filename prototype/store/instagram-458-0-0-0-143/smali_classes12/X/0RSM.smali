.class public final LX/0RSM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0RSM;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0RSM;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0RSM;->A00:Z

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-boolean p4, p0, LX/0RSM;->A00:Z

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0RSM;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0RSM;->$t:I

    iput-object p1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RSM;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0RSM;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RSM;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/0RSM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0RSM;->A00:Z

    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/0RSM;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/0RSM;->A00:Z

    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/0RSM;->A00:Z

    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-boolean v2, p0, LX/0RSM;->A00:Z

    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-boolean v2, p0, LX/0RSM;->A00:Z

    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-boolean v2, p0, LX/0RSM;->A00:Z

    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_6
    iget-boolean v2, p0, LX/0RSM;->A00:Z

    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v3, LX/0RSM;

    invoke-direct {v3, p2, v1, v0, v2}, LX/0RSM;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/0RSM;->A00:Z

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/0RSM;->A00:Z

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0RSM;

    invoke-direct {v3, p2, v2, v0, v1}, LX/0RSM;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_2
    new-instance v3, LX/0RSM;

    invoke-direct {v3, v1, p2, v0}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0RSM;->A00:Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RSM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RSM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0RSM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0RSM;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto :goto_2

    :pswitch_2
    iget-boolean v0, p0, LX/0RSM;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ePd;

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0ePd;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v4, LX/0ePd;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v4}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mwZ;->A07:LX/0mwZ;

    :goto_3
    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v4}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mwZ;->A06:LX/0mwZ;

    :goto_4
    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/0mwZ;->A07:LX/0mwZ;

    goto :goto_4

    :cond_2
    sget-object v0, LX/0mwZ;->A06:LX/0mwZ;

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/0ePd;->A01(LX/0ePd;)V

    invoke-static {v4}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    :goto_5
    new-instance v3, LX/0P1o;

    invoke-direct {v3, v0}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0ePd;->A00:Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    if-nez v0, :cond_5

    const-string v0, "origin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    const-string v2, "origin"

    iget-object v1, v3, LX/0P1o;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Ir;->A03:LX/02bR;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0RSM;->A00:Z

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ura;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ura;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, LX/0QrL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0QrL;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-boolean v4, p0, LX/0RSM;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;

    iget-object v1, v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;->includeInProfileToggle:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_9

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;->clipsOnlyToggle:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v2, v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;->footerText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b1d

    if-eqz v4, :cond_6

    const v0, 0x7f131b1b

    :cond_6
    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_2

    :cond_7
    const-string v0, "footerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string v0, "clipsOnlyToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const-string v0, "includeInProfileToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_8
    iget-boolean v0, p0, LX/0RSM;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_2

    :pswitch_9
    iget-boolean v4, p0, LX/0RSM;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxU;

    iget-object v0, v0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v3, v0, LX/0ITU;->A0n:LX/0HWZ;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x101

    invoke-static {v1, v2, v0, v4}, LX/0BVa;->A01(LX/01Be;LX/0BVa;IZ)LX/0BVa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto/16 :goto_2

    :pswitch_a
    iget-boolean v2, p0, LX/0RSM;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTa;

    iget-object v1, v0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_a

    const-string v0, "captionBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const v0, -0x33461291    # -9.7479544E7f

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_2

    :pswitch_b
    iget-boolean v0, p0, LX/0RSM;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HTa;

    const-string v5, "multipleCaptionLabel"

    const-string v4, "captionFormatDropdownContainer"

    const-string v3, "captionBox"

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0HTa;->A0b:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/0HTa;->A0c:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0HTa;->A0d:Z

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0HTa;->A02:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    const v0, -0x22674e28

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_e
    iget-object v1, v2, LX/0HTa;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_13

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    iget-object v0, v2, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0HTa;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_10

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    const v0, -0x70b1f2a0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_11
    iget-object v1, v2, LX/0HTa;->A02:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const v0, -0x45f5a560

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0HTa;->A0C:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, v2, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_14

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const v0, 0x59c65ea2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSc;

    iget-object v4, v3, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "itas-android"

    const v0, -0xe4f4b44

    invoke-static {v2, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x8f570c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0HSc;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    invoke-static {v4, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0OZ2;->A00:LX/0Gpm;

    sget-object v0, LX/0OZ2;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1396e9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1396e8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f080aec

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OZ2;->A00(LX/02po;Z)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BuF;

    iget-object v3, v0, LX/0BuF;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwz;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0xwz;->A01:LX/02bQ;

    new-instance v0, LX/0xwz;

    invoke-direct {v0, v2, v1}, LX/0xwz;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
