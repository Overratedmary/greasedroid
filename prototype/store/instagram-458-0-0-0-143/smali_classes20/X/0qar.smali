.class public final LX/0qar;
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

    iput p2, p0, LX/0qar;->$t:I

    iput-object p1, p0, LX/0qar;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0qar;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    invoke-static {v0}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v0, v0, LX/0CJZ;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1N(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJS;

    iget-object v0, v1, LX/0GJS;->A07:LX/0QTL;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0GJS;->A01(LX/0QTL;LX/0GJS;)LX/0UkO;

    move-result-object v0

    iget-object v0, v0, LX/0UkO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eH;

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    invoke-virtual {v1, v0}, LX/06eH;->A0f(LX/03cj;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJS;

    const/16 v0, 0xb

    new-instance v1, LX/0qar;

    invoke-direct {v1, v3, v0}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GJS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAt;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ixd;

    invoke-direct {v2}, LX/0ixd;-><init>()V

    iput-object v1, v2, LX/0ixd;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0ixd;->A00:LX/0bAt;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0GJS;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/0GJS;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/0GJS;->A0T:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEs;

    iget-object v2, v4, LX/0fEs;->A04:LX/0alR;

    if-nez v2, :cond_3

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_1

    :cond_3
    const-string v1, "inbox_folders_manage_screen_create_folder_click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/0fEr;

    invoke-direct {v3}, LX/0fEr;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IyN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-static {v3, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEr;

    iget-object v2, v4, LX/0fEr;->A00:LX/0alR;

    if-nez v2, :cond_4

    invoke-static {}, LX/021Q;->A1L()V

    goto :goto_1

    :cond_4
    const-string v1, "inbox_folders_create_screen_add_chats_click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/0UoS;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iget-object v2, v4, LX/0fEr;->A05:Ljava/util/List;

    const/16 v1, 0xd

    new-instance v0, LX/0qkm;

    invoke-direct {v0, v4, v1}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0UoS;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0UoS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4}, LX/09Br;->A0C()V

    invoke-virtual {v4, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCn;

    new-instance v0, LX/0TCs;

    invoke-direct {v0}, LX/0TCs;-><init>()V

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0TCn;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0066;->A16()V

    goto :goto_1

    :cond_5
    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v0, 0x403

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/06eH;

    invoke-direct {v0}, LX/06eH;-><init>()V

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :pswitch_8
    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0OfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qvy;

    iget-object v0, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "userSession"

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OfA;->A00(I)LX/0CiK;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4}, LX/09Br;->A0C()V

    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0OfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OfA;->A00(I)LX/0CiK;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    invoke-static {v1}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1I()V

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CHw;

    invoke-direct {v0}, LX/0CHw;-><init>()V

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0qar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CJV;

    iget-object v2, v4, LX/0CJV;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A0E:LX/021X;

    sget-object v0, LX/0eoB;->A00:LX/0eoB;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v3

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    invoke-virtual {v0}, LX/0CKe;->A1A()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const/16 v0, 0x965

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v4}, LX/0CJV;->A00(LX/0CJV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0CJV;->A00(LX/0CJV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A07:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0CKe;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/0CKe;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0CKe;->A09:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v4

    new-instance v0, LX/0CIq;

    invoke-direct {v0}, LX/0CIq;-><init>()V

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/09Br;->A0C()V

    :goto_3
    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
