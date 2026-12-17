.class public final LX/038V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/038V;->$t:I

    iput-object p1, p0, LX/038V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/038V;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, p1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_a

    return-object v1

    :cond_0
    check-cast p1, LX/0Goi;

    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gns;

    iget-boolean v0, p1, LX/0Goi;->A0Z:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Gns;->A05:LX/0Gnv;

    invoke-virtual {v0}, LX/0Gnv;->A1A()V

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/0OSP;

    iget-object v5, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v3, 0x0

    instance-of v0, p1, LX/0ZnG;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0E4T;

    invoke-direct {v0, p1, v5, v3, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_2
    instance-of v0, p1, LX/0JXc;

    if-eqz v0, :cond_3

    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    check-cast p1, LX/0JXc;

    iget-object v1, p1, LX/0JXc;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, LX/0ZnF;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/0JXd;

    if-nez v0, :cond_a

    sget-object v0, LX/0JXe;->A00:LX/0JXe;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0sa5;->A00(Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0JXf;->A00:LX/0JXf;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast p1, Ljava/util/Set;

    iget-object v3, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xso;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0xso;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/0xso;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDg;

    invoke-static {v0, v1}, LX/0BDg;->A01(LX/0BDg;I)V

    goto :goto_1

    :cond_9
    check-cast p1, LX/0DSP;

    iget-object v4, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DNk;

    if-nez p1, :cond_b

    iget-object v0, v4, LX/0DNk;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0DNk;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7f8158eb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    iget-object v0, v4, LX/0DNk;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2d79

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v3, v0, v4}, LX/0DNk;->A00(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0DNk;)V

    iget-object v2, v4, LX/0DNk;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0DSP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0ZYb;

    invoke-direct {v0, v1}, LX/0ZYb;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x31

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, p1, v4, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, -0x7edfb719

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v4, LX/0DNk;->A05:LX/0DNL;

    invoke-virtual {v0, p1}, LX/0DNL;->A1H(LX/0DSP;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0DNk;->A04:LX/0DNP;

    iget-object v0, p1, LX/0DSP;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/0DNP;->A00(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/038V;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/038V;->$t:I

    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0ltr;

    :goto_0
    const-string v5, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "send"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    const-class v3, LX/0PKX;

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0DNk;

    const-string v5, "render(Linstagram/features/stories/controller/PhotoRestyleQuickReplyState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "render"

    goto :goto_1

    :pswitch_3
    const-class v3, LX/0Gns;

    const-string v5, "updateView(Linstagram/features/stories/comments/viewmodel/StoryCommentsViewModel$ViewState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0x228

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_4
    const-class v3, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const-string v5, "handleUiEffect(Lcom/meta/metaai/components/voice/uieffect/MetaAIVoiceUIEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0x293

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_5
    const-class v3, LX/0xso;

    const-string v5, "setDeletedFiles(Ljava/util/Set;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setDeletedFiles"

    goto :goto_1

    :pswitch_6
    const-class v3, LX/0BDg;

    const-string v5, "showProgress(I)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showProgress"

    :goto_1
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/038V;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
