.class public final LX/0sBe;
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

    iput p2, p0, LX/0sBe;->$t:I

    iput-object p1, p0, LX/0sBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0sBe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0sBe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    sget-object v0, LX/0etu;->A00:LX/0etu;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/0sBe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x0

    iget-object v6, v4, LX/0mXk;->A03:LX/0Hor;

    iget-object v0, v6, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VYO;->A03:LX/0VYO;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/0mXk;->A03()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v5, v4, LX/0mXk;->A02:LX/0Y6u;

    iget-object v0, v5, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0FoY;

    iget-object v0, v0, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v7, LX/0FoY;

    if-nez v7, :cond_4

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FoY;

    if-nez v7, :cond_4

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0mXk;->A01:LX/0iSA;

    iget-object v0, v7, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/0iSA;->A00(Landroid/content/Context;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x1

    iget-object v0, v5, LX/0Y6u;->A0u:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget v3, v7, LX/0FoY;->A02:I

    if-ge v3, v8, :cond_6

    const/4 v3, 0x0

    :cond_6
    iget v0, v7, LX/0FoY;->A01:I

    invoke-static {v0, v3, v8}, LX/0D6X;->A05(III)I

    move-result v2

    iget-object v1, v6, LX/0Hor;->A0C:LX/021X;

    sget-object v0, LX/0VYO;->A02:LX/0VYO;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/0eqE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0eqE;->A01:I

    iput v2, v1, LX/0eqE;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    sget-object v0, LX/0evT;->A00:LX/0evT;

    invoke-virtual {v5, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    sget-object v3, LX/08mP;->A1P:LX/08mP;

    iget-object v0, v4, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v2

    sget-object v1, LX/04Qw;->A0j:LX/04Qw;

    const-string v0, "CAPTION"

    invoke-virtual {v2, v1, v3, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0sBe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y4G;

    iget-object v0, v5, LX/0Y4G;->A05:LX/0iOE;

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0Y4G;->A01:LX/0iK8;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    new-instance v12, LX/0kWP;

    invoke-direct {v12, v1, v0}, LX/0kWP;-><init>(FF)V

    iput-object v12, v5, LX/0Y4G;->A02:LX/0kWP;

    iget-object v0, v5, LX/0Y4G;->A08:LX/0Hor;

    iget-object v0, v0, LX/0Hor;->A0h:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JGj;

    iget-object v4, v2, LX/0iK8;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v10, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v9

    iget-boolean v8, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    iget-object v0, v2, LX/0iK8;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iOE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0iOE;->A05:LX/0kWP;

    iput-object v11, v1, LX/0iOE;->A06:LX/0JGj;

    iput-boolean v10, v1, LX/0iOE;->A07:Z

    iput v9, v1, LX/0iOE;->A04:I

    iput-boolean v8, v1, LX/0iOE;->A08:Z

    iput v7, v1, LX/0iOE;->A00:F

    iput v3, v1, LX/0iOE;->A01:F

    iput v2, v1, LX/0iOE;->A03:I

    iput v0, v1, LX/0iOE;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Y4G;->A05:LX/0iOE;

    invoke-virtual {v4, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0f(Z)V

    iget-object v0, v5, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iK8;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Pf;->A00:I

    if-lez v0, :cond_0

    iput-boolean v6, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-static {v5, v0}, LX/0Y4G;->A05(LX/0Y4G;I)V

    iget-object v0, v5, LX/0Y4G;->A04:LX/0kWP;

    invoke-static {v0, v5}, LX/0Y4G;->A02(LX/0kWP;LX/0Y4G;)V

    invoke-static {v5}, LX/0Y4G;->A03(LX/0Y4G;)V

    goto/16 :goto_1

    :cond_7
    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v0, v0, LX/0iPJ;->A0C:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0e(Z)V

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :goto_3
    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    goto :goto_3

    :pswitch_2
    iget-object v4, p0, LX/0sBe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0Y6u;->A0C:LX/0mUk;

    iget-object v0, v0, LX/0mUk;->A0C:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0Y6u;->A1W(Landroid/content/Context;Z)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v0, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v0, v0, LX/0muK;->A0H:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0Y6u;->A1X(Landroid/content/Context;Z)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0sBe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    sget-object v0, LX/0euv;->A00:LX/0euv;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0sBe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    sget-object v0, LX/0eur;->A00:LX/0eur;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0sBe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v3

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mR8;

    invoke-static {v4, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Y4G;

    invoke-direct {v5, v0}, LX/00Vf;-><init>(I)V

    iput-object v4, v5, LX/0Y4G;->A07:LX/0Y6u;

    iput-object v3, v5, LX/0Y4G;->A08:LX/0Hor;

    iput-object v1, v5, LX/0Y4G;->A06:LX/0mR8;

    const/4 v1, 0x0

    new-instance v0, LX/0kWP;

    invoke-direct {v0, v1, v1}, LX/0kWP;-><init>(FF)V

    iput-object v0, v5, LX/0Y4G;->A03:LX/0kWP;

    iput-object v0, v5, LX/0Y4G;->A04:LX/0kWP;

    iput-object v0, v5, LX/0Y4G;->A02:LX/0kWP;

    new-array v0, v2, [I

    iput-object v0, v5, LX/0Y4G;->A0B:[I

    goto/16 :goto_5

    :pswitch_6
    iget-object v3, p0, LX/0sBe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/04Qw;->A0i:LX/04Qw;

    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0cVU;

    invoke-direct {v5, v1, v2, v0}, LX/0cVU;-><init>(Landroid/app/Application;LX/04Qw;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :cond_a
    sget-object v2, LX/04Qw;->A0x:LX/04Qw;

    goto :goto_4

    :pswitch_7
    iget-object v5, p0, LX/0sBe;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v6

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iSA;

    const/4 v0, 0x3

    new-instance v2, LX/0V82;

    invoke-direct {v2, v5, v0}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0sBf;

    invoke-direct {v0, v5, v1}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v4, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0mXk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0mXk;->A02:LX/0Y6u;

    iput-object v4, v5, LX/0mXk;->A03:LX/0Hor;

    iput-object v3, v5, LX/0mXk;->A01:LX/0iSA;

    iput-object v2, v5, LX/0mXk;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0mXk;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v5, LX/0mXk;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    new-instance v1, LX/0oSN;

    invoke-direct {v1, v5, v0}, LX/0oSN;-><init>(LX/0mXk;I)V

    const-wide/16 v2, 0x64

    new-instance v0, LX/0GjW;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0GjW;-><init>(Landroid/os/Handler;LX/0PtI;J)V

    iput-object v0, v5, LX/0mXk;->A05:LX/0GjW;

    const/4 v0, 0x1

    new-instance v1, LX/0oSN;

    invoke-direct {v1, v5, v0}, LX/0oSN;-><init>(LX/0mXk;I)V

    new-instance v0, LX/0GjW;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0GjW;-><init>(Landroid/os/Handler;LX/0PtI;J)V

    iput-object v0, v5, LX/0mXk;->A06:LX/0GjW;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
