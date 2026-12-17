.class public abstract LX/0UjS;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerUpsellBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/000X;

.field public A06:LX/0C4h;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0B:LX/0Nbn;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const v2, 0x7f080ab8

    const/4 v1, 0x2

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UjS;->A0C:LX/0VUU;

    iput v2, p0, LX/0UjS;->A00:I

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, LX/0UjS;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "upsellImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ULx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ULx;

    iget-object v0, v0, LX/0ULx;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "editorLoggingSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0ULv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ULv;

    iget-object v0, v0, LX/0ULv;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "editorLoggingSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0ULw;

    iget-object v0, v0, LX/0ULw;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "editorLoggingSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final A03()V
    .locals 12

    instance-of v0, p0, LX/0ULx;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0ULx;

    iget-object v0, v2, LX/0ULx;->A06:LX/0F2g;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0F2g;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/0WUL;

    const-string v5, "avatarStickerTemplateId"

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ULx;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0UNK;->A00:LX/0UNK;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v1, v0}, LX/0avr;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0ULx;->A05:LX/0lqx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lqx;->Hht()V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v2, LX/0ULx;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A08:LX/003W;

    iget-object v1, v2, LX/0ULx;->A08:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0WUk;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0ULx;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0UNL;->A00:LX/0UNL;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v1, v0}, LX/0avr;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0ULx;->A05:LX/0lqx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lqx;->Hhv()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0WUN;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0UjS;->A04()V

    iget-object v0, v2, LX/0ULx;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dyo;

    invoke-virtual {v2}, LX/0UjS;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0UjS;->A0A()Z

    move-result v10

    iget-boolean v11, v2, LX/0ULx;->A0D:Z

    iget-object v8, v2, LX/0ULx;->A08:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v9, "edit_avatar"

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0WUM;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0ULx;->A05:LX/0lqx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0lqx;->G2x()V

    :cond_6
    iget-object v0, v2, LX/0ULx;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dyo;

    invoke-virtual {v2}, LX/0UjS;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0UjS;->A0A()Z

    move-result v10

    iget-boolean v11, v2, LX/0ULx;->A0D:Z

    iget-object v8, v2, LX/0ULx;->A08:Ljava/lang/String;

    if-nez v8, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v9, "show_off_sticker"

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/0dyo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "sticker_template_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/07Fk;->A01:LX/02kA;

    const-string v1, "mimicry_upsell_tap_add_avatar_to_story"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "avatar_stickers_upsell"

    invoke-static {v1, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-interface {v1, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    return-void

    :cond_b
    instance-of v0, p0, LX/0ULw;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0ULw;

    iget-object v0, v2, LX/0ULw;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dyo;

    invoke-virtual {v2}, LX/0UjS;->A02()Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, v2, LX/0ULw;->A0A:Z

    invoke-static {v2}, LX/0ULw;->A00(LX/0ULw;)Z

    move-result v8

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "sticker_template_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, v2, LX/0ULw;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const-string v0, "upsellConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    const-string v6, "edit_avatar"

    invoke-virtual/range {v3 .. v8}, LX/0dyo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0UjS;->A04()V

    return-void

    :cond_e
    invoke-virtual {p0}, LX/0UjS;->A04()V

    return-void
.end method

.method public final A04()V
    .locals 10

    sget-object v3, LX/0Zut;->A01:LX/0aOI;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/0UjS;->A02()Ljava/lang/String;

    move-result-object v8

    move-object v2, p0

    instance-of v1, p0, LX/0ULx;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0ULx;

    iget-object v9, v0, LX/0ULx;->A09:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "editorLoggingMechanism"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0ULv;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0ULv;

    iget-object v9, v0, LX/0ULv;->A01:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "editorLoggingMechanism"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v2

    check-cast v0, LX/0ULw;

    iget-object v9, v0, LX/0ULw;->A07:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "editorLoggingMechanism"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_4

    check-cast v2, LX/0ULx;

    iget-object v6, v2, LX/0ULx;->A02:LX/0lrg;

    :goto_0
    iget-object v5, p0, LX/0UjS;->A05:LX/000X;

    if-nez v5, :cond_3

    move-object v5, p0

    :cond_3
    invoke-virtual/range {v3 .. v9}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0ULv;

    if-eqz v0, :cond_5

    check-cast v2, LX/0ULv;

    iget-object v6, v2, LX/0ULv;->A00:LX/0lrg;

    goto :goto_0

    :cond_5
    check-cast v2, LX/0ULw;

    iget-object v6, v2, LX/0ULw;->A04:LX/0lrg;

    goto :goto_0
.end method

.method public final A05(I)V
    .locals 3

    iget-object v0, p0, LX/0UjS;->A0B:LX/0Nbn;

    const-string v2, "secondaryButtonHolder"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0UjS;->A01:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    const-string v0, "contextResources"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, p1}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0UjS;->A0B:LX/0Nbn;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0UjS;->A0B:LX/0Nbn;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, p0, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A06(I)V
    .locals 2

    iget-object v1, p0, LX/0UjS;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0UjS;->A01:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    const-string v0, "contextResources"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, p1}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final A07(I)V
    .locals 2

    iget-object v1, p0, LX/0UjS;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0UjS;->A01:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    const-string v0, "contextResources"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, p1}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final A08(ILkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v1, p0, LX/0UjS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v2, "primaryCtaButton"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0UjS;->A01:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    const-string v0, "contextResources"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0UjS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x35

    invoke-static {v1, p2, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A09(LX/0lrg;)V
    .locals 1

    instance-of v0, p0, LX/0ULx;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0ULv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ULv;

    iput-object p1, v0, LX/0ULv;->A00:LX/0lrg;

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0ULw;

    iput-object p1, v0, LX/0ULw;->A04:LX/0lrg;

    return-void
.end method

.method public final A0A()Z
    .locals 2

    instance-of v0, p0, LX/0ULx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ULx;

    iget-object v0, v0, LX/0ULx;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0a2g;->A00(LX/0VUU;)LX/0XRL;

    move-result-object v1

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0ULv;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0ULw;

    iget-boolean v0, v0, LX/0ULw;->A0A:Z

    return v0
.end method

.method public final A0B()Z
    .locals 1

    instance-of v0, p0, LX/0ULx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ULx;

    iget-boolean v0, v0, LX/0ULx;->A0E:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0ULw;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0C()V
    .locals 4

    move-object v3, p0

    instance-of v0, p0, LX/0ULx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ULv;

    if-nez v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ULw;

    iget-object v2, v0, LX/0ULw;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0UjS;->A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0UjS;->A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p0, LX/0ULw;

    if-eqz v0, :cond_1

    check-cast v3, LX/0ULw;

    iget v0, v3, LX/0ULw;->A03:I

    :goto_0
    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void

    :cond_1
    iget v0, p0, LX/0UjS;->A00:I

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x678f821

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v1}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UjS;->A06:LX/0C4h;

    const v0, -0x2eccfa74

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x72eb4b68

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e00de

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x44aee4f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0UjS;->A01:Landroid/content/res/Resources;

    const v0, 0x7f0b0473

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UjS;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0472

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UjS;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b046a

    invoke-static {p1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0UjS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b046c

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UjS;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0467

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UjS;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0471

    invoke-static {p1, v0, v1}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0UjS;->A0B:LX/0Nbn;

    const v0, 0x7f0b0468

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UjS;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v6, 0x7f080abb

    move-object v5, p0

    instance-of v4, p0, LX/0ULw;

    if-eqz v4, :cond_1b

    move-object v0, v5

    check-cast v0, LX/0ULw;

    iput v6, v0, LX/0ULw;->A03:I

    :goto_0
    invoke-virtual {p0}, LX/0UjS;->A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    invoke-virtual {p0}, LX/0UjS;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, p0

    instance-of v0, p0, LX/0ULx;

    if-eqz v0, :cond_17

    check-cast v2, LX/0ULx;

    const/4 v4, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v4, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, v2, LX/0UjS;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v3, v2, LX/0ULx;->A06:LX/0F2g;

    if-nez v3, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v6, v2, LX/0ULx;->A0D:Z

    iget-boolean v7, v2, LX/0ULx;->A0B:Z

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x4

    new-instance v2, LX/1Kxm;

    invoke-direct/range {v2 .. v7}, LX/1Kxm;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :cond_2
    invoke-static {}, LX/0222;->A16()V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0UjS;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_4

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0UjS;->A01:Landroid/content/res/Resources;

    const-string v9, "contextResources"

    if-nez v1, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v8, p0

    instance-of v7, p0, LX/0ULx;

    if-eqz v7, :cond_6

    move-object v0, v8

    check-cast v0, LX/0ULx;

    iget v0, v0, LX/0ULx;->A01:I

    :goto_2
    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v2, p0, LX/0UjS;->A03:Landroid/widget/TextView;

    if-nez v2, :cond_8

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0ULv;

    if-eqz v0, :cond_7

    const v0, 0x7f130d39

    goto :goto_2

    :cond_7
    const v0, 0x7f1375d6

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0UjS;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_a

    const v0, 0x7f130d38

    :goto_3
    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, p0, LX/0UjS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v2, "primaryCtaButton"

    if-nez v3, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0ULv;

    if-eqz v0, :cond_b

    const v0, 0x7f130d37

    goto :goto_3

    :cond_b
    const v0, 0x7f1375d5

    goto :goto_3

    :cond_c
    iget-object v1, p0, LX/0UjS;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    if-eqz v7, :cond_e

    check-cast v8, LX/0ULx;

    iget v0, v8, LX/0ULx;->A00:I

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0UjS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_10

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, p0, LX/0ULv;

    if-eqz v0, :cond_f

    const v0, 0x7f130d35

    goto :goto_4

    :cond_f
    const v0, 0x7f1375d4

    goto :goto_4

    :cond_10
    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0UjS;->A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v7, p0, LX/0UjS;->A0C:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f070089

    if-eqz v1, :cond_11

    const v0, 0x7f07008c

    :cond_11
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0UjS;->A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f07008a

    if-eqz v1, :cond_12

    const v0, 0x7f07008d

    :cond_12
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v4, :cond_16

    move-object v0, v5

    check-cast v0, LX/0ULw;

    iget v3, v0, LX/0ULw;->A03:I

    :goto_5
    const v0, 0x7f080ab8

    invoke-virtual {p0}, LX/0UjS;->A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eq v3, v0, :cond_15

    if-eqz v4, :cond_14

    check-cast v5, LX/0ULw;

    iget v0, v5, LX/0ULw;->A03:I

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_13
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_14
    iget v0, p0, LX/0UjS;->A00:I

    goto :goto_6

    :cond_15
    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget v3, p0, LX/0UjS;->A00:I

    goto :goto_5

    :cond_17
    if-eqz v4, :cond_1a

    move-object v0, v5

    check-cast v0, LX/0ULw;

    iget v0, v0, LX/0ULw;->A02:I

    :goto_7
    invoke-virtual {p0, v0}, LX/0UjS;->A07(I)V

    if-eqz v4, :cond_19

    move-object v0, v5

    check-cast v0, LX/0ULw;

    iget v0, v0, LX/0ULw;->A01:I

    :goto_8
    invoke-virtual {p0, v0}, LX/0UjS;->A06(I)V

    if-eqz v4, :cond_18

    check-cast v5, LX/0ULw;

    iget v2, v5, LX/0ULw;->A00:I

    :goto_9
    const/4 v1, 0x1

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0UjS;->A08(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0UjS;->A0C()V

    :goto_a
    const v0, 0x7f0b06a8

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UjS;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0UjS;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_1c

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const v2, 0x7f130d3b

    goto :goto_9

    :cond_19
    const v0, 0x7f130d3c

    goto :goto_8

    :cond_1a
    const v0, 0x7f130d3d

    goto :goto_7

    :cond_1b
    iput v6, p0, LX/0UjS;->A00:I

    goto/16 :goto_0

    :cond_1c
    const/16 v1, 0x9

    new-instance v0, LX/0YV9;

    invoke-direct {v0, p0, v1}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method
