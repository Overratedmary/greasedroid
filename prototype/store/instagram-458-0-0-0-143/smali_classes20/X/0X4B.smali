.class public final LX/0X4B;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0X4B;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0X4B;->$t:I

    iput-object p1, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0X4B;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_0
    new-instance v1, LX/0X4B;

    invoke-direct {v1, v2, p2, v0}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_16
    const/16 v0, 0xa

    :goto_1
    new-instance v1, LX/0X4B;

    invoke-direct {v1, v0, p2}, LX/0X4B;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0X4B;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_16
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0X4B;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0fTz;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    return-object v1

    :pswitch_8
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    const/16 v0, 0xa

    new-instance v1, LX/0X4B;

    invoke-direct {v1, v0, p2}, LX/0X4B;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0X4B;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    return-object v1

    :pswitch_b
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_0
    new-instance v1, LX/0X4B;

    invoke-direct {v1, v2, p2, v0}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0X4B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0X4B;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    sget-object v0, LX/0DKK;->A0B:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v4, LX/0leZ;

    iget-object v1, v4, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0leZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, v4, LX/0leZ;->A07:LX/1aXn;

    const/4 v0, 0x4

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0c()V

    iput-boolean v2, v4, LX/0leZ;->A08:Z

    invoke-static {v3, v4}, LX/0leZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0leZ;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;

    iget-object v0, v4, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A00:LX/0XWY;

    if-nez v0, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0XWY;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ipx;

    iget-object v0, v3, LX/0ipx;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v4, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x4e22d1dd    # 6.8291565E8f

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A03:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v3, LX/0ipx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ghost_writer"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x3ece4d44

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v4, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x428be2a6

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hjc;

    iget-object v3, v0, LX/0hjc;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v2, LX/02iB;->A07:LX/02iB;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v2}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    iget-object v4, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0eG8;

    if-eqz v4, :cond_0

    iget-boolean v0, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A05:Z

    iget-object v0, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    invoke-static {v0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/04YN;->A0T(LX/02gl;Z)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fKt;

    iget-object v0, v3, LX/0fKt;->A04:LX/02LK;

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v1

    iget-boolean v0, v3, LX/0fKt;->A0E:Z

    if-nez v0, :cond_5

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/0nii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0nii;->A01:Z

    iput-boolean v0, v1, LX/0nii;->A02:Z

    iput-boolean v0, v1, LX/0nii;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0fKt;->A02(LX/0saL;LX/0fKt;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    iget-object v2, v0, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A02:LX/0mik;

    iget-object v0, v2, LX/0mik;->A04:LX/0iHj;

    iget-object v1, v0, LX/0iHj;->A00:LX/0Nbg;

    sget-object v5, LX/008u;->A00:LX/008u;

    sget-object v4, LX/01yJ;->A0Q:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v4}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v3, LX/00CB;->A05:LX/00CB;

    invoke-interface {v1, v5, v3, v0}, LX/0Nbg;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0mik;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mik;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v2, v2, LX/0mik;->A04:LX/0iHj;

    iget-object v1, v2, LX/0iHj;->A00:LX/0Nbg;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v4}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-interface {v1, v5, v3, v0}, LX/0Nbg;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0iHj;->A00:LX/0Nbg;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v4}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v0, LX/0TuV;->A04:LX/0TuV;

    invoke-interface {v2, v0, v5, v3, v1}, LX/0Nbg;->Egh(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKf;

    iget-object v4, v0, LX/0fKf;->A02:Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    iget-object v3, v4, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A05:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    new-instance v1, LX/0lJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lJl;->A00:LX/0sxn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v4, v2, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fKu;

    invoke-static {v8}, LX/0fKu;->A09(LX/0fKu;)V

    iget-object v10, v8, LX/0fKu;->A09:LX/0lr7;

    iget-object v0, v10, LX/0lr7;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v10, LX/0lr7;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/0lr7;->A03:Ljava/util/List;

    :goto_1
    iput-object v0, v8, LX/0fKu;->A0K:Ljava/util/List;

    iget-object v7, v8, LX/0fKu;->A0R:LX/021X;

    iget-boolean v0, v10, LX/0lr7;->A07:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v10, LX/0lr7;->A04:Z

    if-nez v0, :cond_a

    sget-object v2, LX/0nwx;->A00:LX/0nwx;

    :goto_2
    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0fKu;->A0e:Z

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/0fKu;->A09:LX/0lr7;

    iget-boolean v0, v1, LX/0lr7;->A0A:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0lr7;->A08:Z

    if-nez v0, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v8, LX/0fKu;->A0e:Z

    iget-object v0, v8, LX/0fKu;->A0U:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_9
    invoke-static {v8}, LX/0fKu;->A08(LX/0fKu;)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v10, LX/0lr7;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0lr7;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jVM;

    iget-object v5, v0, LX/0jVM;->A04:Ljava/lang/String;

    iget v4, v0, LX/0jVM;->A00:I

    iget-object v3, v0, LX/0jVM;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0jVM;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0jVM;->A01:LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jML;->A02:Ljava/lang/String;

    iput v4, v1, LX/0jML;->A00:I

    iput-object v3, v1, LX/0jML;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0jML;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0jML;->A01:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-boolean v1, v10, LX/0lr7;->A06:Z

    iget-boolean v0, v10, LX/0lr7;->A08:Z

    new-instance v2, LX/0nww;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0nww;->A00:Ljava/util/List;

    iput-boolean v1, v2, LX/0nww;->A01:Z

    iput-boolean v0, v2, LX/0nww;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_c
    sget-object v2, LX/0nwy;->A00:LX/0nwy;

    goto :goto_2

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "updateUiState"

    const-string v0, "Exception updating Series Page UI state"

    invoke-static {v2, v1, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kzw;

    iget-object v0, v2, LX/0kzw;->A00:LX/0okl;

    if-nez v0, :cond_0

    new-instance v1, LX/0okl;

    invoke-direct {v1, v2}, LX/0okl;-><init>(LX/0kzw;)V

    iget-object v0, v2, LX/0kzw;->A02:LX/0rnW;

    invoke-interface {v0, v1}, LX/0rnW;->ADz(LX/0run;)V

    iput-object v1, v2, LX/0kzw;->A00:LX/0okl;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/07FT;->A0t:LX/07GO;

    invoke-virtual {v0}, LX/07GO;->A04()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v3, v2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0X4B;->A00:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/0UVr;

    invoke-direct {v0, v2, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    const-string v3, "DirectInboxInfraPrewarm"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_1
    invoke-virtual {v0}, LX/0UVr;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v2}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v4, LX/01MK;

    iget-object v0, v4, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d65000c4be2L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v0}, LX/01MK;->A09(Ljava/lang/Integer;)LX/0GwO;

    move-result-object v1

    if-eqz v3, :cond_f

    invoke-static {v4}, LX/01MK;->A08(LX/01MK;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    invoke-static {v1, v4, v3, v2}, LX/01MK;->A03(LX/0GwO;LX/01MK;ZZ)V

    iget-object v3, v4, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65000a4be0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-static {v3}, LX/01Lq;->A01(Lcom/instagram/common/session/UserSession;)LX/01Lq;

    invoke-static {v3}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    invoke-static {v3}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    invoke-static {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-static {v3}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v5, LX/01MK;

    invoke-static {v5}, LX/01MK;->A01(LX/01MK;)LX/0GwO;

    move-result-object v0

    iget-object v7, v0, LX/0GwO;->A00:Ljava/util/List;

    iget-object v6, v5, LX/01MK;->A05:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v6}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x4b

    new-instance v0, LX/0RK3;

    invoke-direct {v0, v3, v4, v1}, LX/0RK3;-><init>(JI)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v7}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0baP;

    invoke-direct {v0, v5, v1}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v3, v4, v5, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0O(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    invoke-static {v5}, LX/01MK;->A08(LX/01MK;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v5, v2, v0, v1}, LX/01MK;->A05(LX/01MK;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0fTz;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0X4B;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0iqK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0rxm;

    invoke-interface {v0}, LX/0rxm;->ASg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    :try_start_3
    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_10

    const-string v0, "scenex_name"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "best_fpt_id"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "best_fpt_label"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/0ivk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ivk;->A00:J

    iput-object v5, v1, LX/0ivk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    new-instance v1, LX/0ihf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ihf;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v10

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/0X4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vs;

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    if-nez v0, :cond_14

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_16
    .end packed-switch
.end method
