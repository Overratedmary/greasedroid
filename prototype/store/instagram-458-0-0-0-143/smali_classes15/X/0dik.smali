.class public final LX/0dik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dik;->$t:I

    iput-object p1, p0, LX/0dik;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F6i()V
    .locals 12

    iget v0, p0, LX/0dik;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULx;

    const/16 v0, 0x85

    new-instance v4, LX/0SRS;

    invoke-direct {v4, v2, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x2d3

    invoke-static {v2, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x2d4

    invoke-static {v2, v1, v4, v3, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v1

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A03:LX/0JTO;

    iget-boolean v0, v2, LX/0ULx;->A0C:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    iget-object v0, v2, LX/0ULx;->A04:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v7, v5

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A1B(LX/07dm;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/0ULx;->A07:LX/0FzR;

    if-eqz v3, :cond_4

    iget-boolean v0, v2, LX/0ULx;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0FzR;->A02:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0FzR;->A06:LX/0FiU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0FiU;->Ggu(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v2, LX/0ULx;->A04:LX/0DJt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_4
    :goto_0
    invoke-static {v2}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMI;

    invoke-virtual {v0}, LX/0UTo;->A0F()V

    iget-object v0, v0, LX/0UMI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCB;

    sget-object v1, LX/0FCE;->A00:LX/0FCE;

    iget-object v0, v0, LX/0FCB;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTo;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTo;

    :cond_5
    invoke-virtual {v1}, LX/0UTo;->A0F()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final F6j()V
    .locals 4

    iget v0, p0, LX/0dik;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UMK;

    invoke-virtual {v2}, LX/0UTo;->A0G()V

    iget-object v0, v2, LX/0UMK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064w;

    iget-object v1, v0, LX/064w;->A02:LX/021X;

    sget-object v0, LX/0VDI;->A00:LX/0VDI;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTo;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0UTo;->A0G()V

    :goto_0
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMJ;

    invoke-virtual {v0}, LX/0UTo;->A0G()V

    iget-object v0, v0, LX/0UMJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GD1;

    sget-object v1, LX/0GDi;->A00:LX/0GDi;

    iget-object v0, v0, LX/0GD1;->A00:LX/021X;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMI;

    invoke-virtual {v0}, LX/0UTo;->A0G()V

    invoke-static {v0}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v0, LX/0UMI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCB;

    sget-object v1, LX/0FCG;->A00:LX/0FCG;

    iget-object v0, v0, LX/0FCB;->A01:LX/021X;

    :goto_1
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YE6;

    iget-object v0, v0, LX/0YE6;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQq;

    invoke-virtual {v0}, LX/0UQq;->A1A()V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UrK;

    iget-object v2, v3, LX/0UrK;->A05:Landroid/content/Intent;

    const/16 v0, 0x8a7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0UrK;->A01(LX/0UrK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public final F6k()V
    .locals 3

    iget v1, p0, LX/0dik;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULx;

    iget-object v0, v2, LX/0ULx;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0a2g;->A00(LX/0VUU;)LX/0XRL;

    move-result-object v1

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ULx;->A03:LX/0XRL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0ULx;->A04:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    if-nez v0, :cond_4

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0YKe;->A00()V

    invoke-static {v1}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A03(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final F6y()V
    .locals 6

    iget v0, p0, LX/0dik;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTo;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0UTo;->A0H()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMJ;

    invoke-virtual {v0}, LX/0UTo;->A0H()V

    iget-object v0, v0, LX/0UMJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GD1;

    sget-object v1, LX/0GDQ;->A00:LX/0GDQ;

    iget-object v0, v0, LX/0GD1;->A00:LX/021X;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNg;

    iget-object v0, v0, LX/0WNg;->A07:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMI;

    invoke-virtual {v0}, LX/0UTo;->A0H()V

    iget-object v0, v0, LX/0UMI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCB;

    sget-object v1, LX/0FCF;->A00:LX/0FCF;

    iget-object v0, v0, LX/0FCB;->A01:LX/021X;

    :goto_0
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YE6;

    iget-object v0, v0, LX/0YE6;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQq;

    invoke-virtual {v0}, LX/0UQq;->A1A()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMK;

    invoke-virtual {v0}, LX/0UTo;->A0H()V

    iget-object v0, v0, LX/0UMK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064w;

    iget-object v1, v0, LX/064w;->A02:LX/021X;

    sget-object v0, LX/0VDI;->A00:LX/0VDI;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v5, p0, LX/0dik;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UrK;

    iget-object v0, v5, LX/0UrK;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JNn;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/0JNn;->A1C(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0UrK;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v2, v4, v3, v3}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v2, v5, LX/0UrK;->A05:Landroid/content/Intent;

    const/16 v0, 0x8a8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
