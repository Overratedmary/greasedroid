.class public final LX/0V82;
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

    iput p2, p0, LX/0V82;->$t:I

    iput-object p1, p0, LX/0V82;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0V82;)LX/0lBt;
    .locals 0

    iget-object p0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    iget-object p0, p0, LX/06Sp;->A3F:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AJG;

    iget-object p0, p0, LX/0AJG;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lBt;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0V82;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0c:LX/0Nmf;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPR;

    iget-object v0, v0, LX/0iPR;->A04:LX/0fGR;

    iget-object v0, v0, LX/0fGR;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ene;

    iget-object v0, v0, LX/0ene;->A02:LX/0iPR;

    iget-object v0, v0, LX/0iPR;->A04:LX/0fGR;

    iget-object v0, v0, LX/0fGR;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBH;

    iget-object v0, v1, LX/0lBH;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-boolean v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lBH;->A05:LX/0VUU;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBH;

    iget-object v0, v1, LX/0lBH;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-object v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lBH;->A08:LX/0VUU;

    :goto_0
    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBH;

    iget-object v0, v1, LX/0lBH;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-boolean v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lBH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AVE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fKr;

    iget-object v1, v2, LX/0fKr;->A0D:LX/0lBH;

    iget-object v0, v1, LX/0lBH;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v2, LX/0fKr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/03jo;->A08(Z)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v1, LX/0lBH;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    new-instance v2, LX/0lyi;

    invoke-direct/range {v2 .. v7}, LX/0lyi;-><init>(JZZZ)V

    return-object v2

    :pswitch_7
    iget-object v2, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YTv;

    iget-object v0, v2, LX/0YTv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ED1;

    sget-object v0, LX/0IC6;->A04:LX/0IC6;

    invoke-virtual {v1, v0}, LX/0ED1;->A1E(LX/0IC6;)V

    iget-object v0, v2, LX/0YTv;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YTv;

    iget-object v0, v2, LX/0YTv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ED1;

    sget-object v0, LX/0IC6;->A02:LX/0IC6;

    invoke-virtual {v1, v0}, LX/0ED1;->A1E(LX/0IC6;)V

    iget-object v0, v2, LX/0YTv;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_9

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmf;

    iget-object v1, v0, LX/0Nmf;->A00:LX/0Oet;

    iget-object v0, v0, LX/0Nmf;->A01:LX/0jK7;

    iget-boolean v7, v0, LX/0jK7;->A01:Z

    iget-wide v2, v0, LX/0jK7;->A00:J

    iget-object v4, v1, LX/0Oet;->A04:LX/1aXn;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lzr;

    invoke-interface {v0}, LX/0Lzr;->Gro()Z

    goto/16 :goto_6

    :pswitch_b
    iget-object v1, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03jo;->A08(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0V82;->A00(LX/0V82;)LX/0lBt;

    move-result-object v0

    iget-object v0, v0, LX/0lBt;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0V82;->A00(LX/0V82;)LX/0lBt;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0lBt;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0lBt;->A05:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v3, LX/0lBt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    const v0, 0x7f0b43ea

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-static {v3}, LX/0lBt;->A00(LX/0lBt;)V

    goto/16 :goto_6

    :pswitch_e
    invoke-static {p0}, LX/0V82;->A00(LX/0V82;)LX/0lBt;

    move-result-object v0

    iget-object v0, v0, LX/0lBt;->A06:LX/1aYm;

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    iget-object v3, v4, LX/06Sp;->A0c:LX/0Nmf;

    const/16 v0, 0x3f

    new-instance v2, LX/0D4h;

    invoke-direct {v2, v4, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0UW2;

    invoke-direct {v1, v4, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_9

    invoke-virtual {v2}, LX/0D4h;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v3, LX/0Nmf;->A00:LX/0Oet;

    iget-object v0, v3, LX/0Nmf;->A01:LX/0jK7;

    iget-boolean v7, v0, LX/0jK7;->A01:Z

    iget-wide v2, v0, LX/0jK7;->A00:J

    iget-object v1, v4, LX/0Oet;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v4, v4, LX/0Oet;->A02:LX/1aXn;

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, LX/06Sp;->A1W:LX/06YU;

    const/16 v0, 0xb

    new-instance v3, LX/0V82;

    invoke-direct {v3, v2, v0}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06YU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzr;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Lzr;->Eau()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0Lzr;->H6O()Z

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v3}, LX/0V82;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmf;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Nmf;->A00:LX/0Oet;

    iget-object v0, v0, LX/0Nmf;->A01:LX/0jK7;

    iget-boolean v7, v0, LX/0jK7;->A01:Z

    iget-wide v2, v0, LX/0jK7;->A00:J

    iget-object v4, v1, LX/0Oet;->A07:LX/1aXn;

    :goto_3
    if-eqz v4, :cond_9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_11
    sget-object v1, LX/07jp;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k07;

    iget-object v0, v0, LX/0k07;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0guf;

    iget-object v0, v0, LX/0guf;->A04:LX/0oL8;

    iget-object v0, v0, LX/0oL8;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0OM3;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k07;

    iget-object v0, v1, LX/0k07;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v0, v0, LX/0gvV;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    iget-boolean v0, v0, LX/0vyb;->A05:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0k07;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0guf;

    iget-object v0, v0, LX/0guf;->A04:LX/0oL8;

    iget-object v0, v0, LX/0oL8;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :pswitch_15
    iget-object v1, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eJB;

    iget-object v0, v1, LX/0eJB;->A04:LX/0tto;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0tto;->FDe()V

    :cond_4
    invoke-static {v1}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v1, "bottomSheetNavigator is null"

    const-string v0, "ClipsDurationPickerFragment"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_16
    iget-object v3, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eJB;

    iget-object v0, v3, LX/0eJB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5D;

    iget-object v0, v0, LX/0Y5D;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVc;

    iget v2, v0, LX/0lVc;->A03:I

    iget-object v0, v3, LX/0eJB;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    :goto_5
    iget-object v1, v3, LX/0eJB;->A04:LX/0tto;

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/0Fn6;->A00(IF)I

    move-result v0

    invoke-interface {v1, v0}, LX/0tto;->GHw(I)V

    :cond_5
    invoke-static {v3}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v1, "bottomSheetNavigator is null"

    const-string v0, "ClipsDurationPickerFragment"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0V82;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_8

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_8
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
