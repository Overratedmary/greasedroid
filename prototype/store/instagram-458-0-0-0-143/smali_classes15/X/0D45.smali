.class public final LX/0D45;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D45;->$t:I

    iput-object p1, p0, LX/0D45;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget v0, p0, LX/0D45;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0D45;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    const v0, 0x7f0b116c

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x2321fd78

    goto :goto_0

    :pswitch_2
    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Dialog;

    const v0, 0x7f0b116c

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    iget-object v0, p0, LX/0D45;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408bb

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x321e643a

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A05:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_1
    iget-object v1, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0A:LX/0Epe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Epe;->A00(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    iget-object v0, v0, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :pswitch_5
    const v1, 0x7f0b0ea3

    const v0, 0x7f0b0f37

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_2
    aget v0, v2, v1

    iget-object v3, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    const v0, 0x7f0b116c

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    move-object v0, v3

    check-cast v0, LX/0XTE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0XTE;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0e(Z)V

    iput-boolean v4, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_5
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_6
    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/000q;

    const v0, 0x7f0b116c

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/0D45;->A00:Ljava/lang/Object;

    const v1, 0x106000d

    const v0, -0x52e1a50e

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    iput-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    const/4 v1, 0x0

    new-instance v0, LX/0en4;

    invoke-direct {v0, v3, v1}, LX/0en4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    :cond_6
    invoke-virtual {p1}, LX/000q;->CjE()LX/001v;

    move-result-object v3

    iget-object v2, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    new-instance v1, LX/0qkn;

    invoke-direct {v1, v2, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZX;

    iget-object v0, v1, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v3, LX/0XHF;->A0H:LX/0XHF;

    iget-object v2, v1, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v1, v1, LX/0pZX;->A0I:Ljava/lang/String;

    const-string v0, "boost_favorites_warning_dialog"

    iput-object v1, v4, LX/0E3U;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_messaging_hub_afterparty_dialog"

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/000q;

    const v0, 0x7f0b116c

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {p1}, LX/000q;->CjE()LX/001v;

    move-result-object v3

    iget-object v2, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x9

    new-instance v1, LX/0qji;

    invoke-direct {v1, v2, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v3, v2, v1}, LX/001w;->A00(LX/001v;LX/000X;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVN;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v0, LX/0UVN;->A02:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vxu;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v0, LX/0Vxu;->A02:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVn;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v0, LX/0UVn;->A02:Ljava/lang/String;

    :cond_7
    const-string v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0awu;->A01(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0D45;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v1, v0, LX/0GPL;->A0B:LX/0atn;

    const-string v0, "share"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
