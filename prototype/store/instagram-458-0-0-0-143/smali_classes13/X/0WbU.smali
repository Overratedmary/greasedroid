.class public final LX/0WbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WbU;->$t:I

    iput-object p2, p0, LX/0WbU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WbU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget v0, p0, LX/0WbU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0WbU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VkH;

    iget-object v4, p0, LX/0WbU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UKM;

    :cond_0
    iget-boolean v1, v4, LX/0UKM;->A06:Z

    iget-object v3, v0, LX/0VkH;->A01:LX/0G0q;

    invoke-virtual {v3}, LX/0G0q;->A0H()LX/0G17;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0G17;->A08(ZZ)V

    if-eqz p2, :cond_9

    invoke-virtual {v3}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    iget-object v0, v3, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0HSe;->A1C(Ljava/lang/String;)V

    iget-object v0, v3, LX/0G0q;->A05:LX/01sB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01sB;->A0b:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v3}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vop;->A04()V

    invoke-virtual {v3}, LX/0G0q;->A0F()LX/0VrP;

    move-result-object v0

    iget-object v3, v0, LX/0VrP;->A0B:LX/0G5x;

    iget-object v0, v3, LX/0G5x;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0G5x;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/0G5x;->A00(Landroid/view/View;LX/0G5x;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0WbU;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0WbU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-static {v0, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0WbU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0WbU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v2}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    return-void

    :cond_4
    iget-object v1, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p0, LX/0WbU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v1, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_2

    const v0, -0x2bf6456f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0WbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9Z;

    iget-object v0, v0, LX/0I9Z;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    if-nez p2, :cond_2

    iget-object v4, p0, LX/0WbU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TvR;

    iget-object v3, v4, LX/0TvR;->A03:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0TvR;->A02:Ljava/lang/String;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0TvR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0YJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YJX;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0YJX;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0YJX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, p0, LX/0WbU;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04087d

    if-eqz p2, :cond_5

    const v0, 0x7f04079b

    :cond_5
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, LX/0WbU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x789e740c

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    if-nez p2, :cond_2

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0WbU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UKM;

    iget-boolean v0, v4, LX/0UKM;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0WbU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlE;

    iget-object v3, v0, LX/0TlE;->A02:LX/0G0q;

    invoke-virtual {v3}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    iget-object v0, v0, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00037656bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_a

    invoke-virtual {v3}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    iget-object v0, v3, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0HSe;->A1C(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vop;->A04()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0WbU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlE;

    iget-object v0, v0, LX/0TlE;->A02:LX/0G0q;

    iget-object v0, v0, LX/0G0q;->A0N:LX/0VkH;

    if-nez v0, :cond_0

    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0WbU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kHh;

    iget v4, v0, LX/0kHh;->A00:I

    iget-object v2, p0, LX/0WbU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    if-eqz p2, :cond_8

    new-instance v2, LX/0kZF;

    invoke-direct {v2, v4, v1}, LX/0wpR;-><init>(II)V

    :goto_2
    invoke-interface {v3, v2}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void

    :cond_8
    new-instance v0, LX/0kZ7;

    invoke-direct {v0, v4, v1}, LX/0wpR;-><init>(II)V

    invoke-interface {v3, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0l44;

    invoke-direct {v2, v4, v1}, LX/0wpR;-><init>(II)V

    iput-object v0, v2, LX/0l44;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/0G0q;->A05:LX/01sB;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/01sB;->A0b:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    invoke-virtual {v3}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vop;->A03()V

    invoke-virtual {v3}, LX/0G0q;->A0I()LX/0Voj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Voj;->A03()V

    return-void

    :pswitch_6
    if-eqz p2, :cond_b

    iget-object v2, p0, LX/0WbU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QZW;

    iget-boolean v0, v2, LX/0QZW;->A01:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QZW;->A01:Z

    iget-object v1, v2, LX/0QZW;->A02:Landroid/view/View;

    const v0, -0x93fab12

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_b
    iget-object v2, p0, LX/0WbU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
