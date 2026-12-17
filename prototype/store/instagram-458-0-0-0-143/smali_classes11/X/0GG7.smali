.class public final LX/0GG7;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xhg;
.implements LX/0Wny;
.implements LX/0Xbh;
.implements LX/0Wnp;
.implements LX/0ahm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsernameChangeFragment"


# instance fields
.field public A00:LX/02qj;

.field public A01:LX/0Q4k;

.field public A02:LX/0N7t;

.field public A03:LX/0Q3y;

.field public A04:Lcom/instagram/registration/model/RegFlowExtras;

.field public A05:Lcom/instagram/registration/ui/NotificationBar;

.field public A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0Rwn;

.field public A0C:LX/0Q3x;

.field public A0D:LX/0KT5;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Landroid/text/TextWatcher;

.field public final A0I:Landroid/view/View$OnFocusChangeListener;

.field public final A0J:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0GG7;->A0E:Landroid/os/Handler;

    new-instance v0, LX/0Usn;

    invoke-direct {v0, p0}, LX/0Usn;-><init>(LX/0GG7;)V

    iput-object v0, p0, LX/0GG7;->A0F:Ljava/lang/Runnable;

    const/16 v1, 0x26

    new-instance v0, LX/0Ryl;

    invoke-direct {v0, p0, v1}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GG7;->A0J:LX/02qn;

    const/16 v1, 0xc

    new-instance v0, LX/0KK7;

    invoke-direct {v0, p0, v1}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GG7;->A0H:Landroid/text/TextWatcher;

    const/16 v1, 0xe

    new-instance v0, LX/0QrO;

    invoke-direct {v0, p0, v1}, LX/0QrO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GG7;->A0I:Landroid/view/View$OnFocusChangeListener;

    const-string v0, "username_sign_up"

    iput-object v0, p0, LX/0GG7;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0GG7;)V
    .locals 3

    invoke-virtual {p0}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v2

    sget-object v1, LX/0L6J;->A05:LX/0L6J;

    sget-object v0, LX/0QPG;->A00:LX/0Q1d;

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0QPG;->A01:LX/0QPG;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Q1d;->A00()V

    iget-object v1, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AiE()V
    .locals 2

    iget-object v1, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, -0x1151b4ac

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Am1()V
    .locals 2

    iget-object v1, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, -0x5d4c4b71

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final BxK()LX/0L6J;
    .locals 1

    iget-object v0, p0, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    return-object v0
.end method

.method public final DVv()LX/0L6I;
    .locals 1

    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fua()V
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v7, LX/0GG7;->A09:Ljava/lang/String;

    const-string v5, "loggedOutSession"

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0GG7;->A0A:Ljava/lang/String;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0GG7;->A00:LX/02qj;

    if-nez v2, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iget-object v1, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {v7}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v0

    iget-object v0, v0, LX/0L6J;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0P7f;->A00(LX/02qj;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/06py;->A1K:LX/06py;

    iget-object v0, v7, LX/0GG7;->A00:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iget-object v2, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {v7}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v2

    const-string v1, "prototype"

    iget-object v0, v7, LX/0GG7;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v6, v7, LX/0GG7;->A0E:Landroid/os/Handler;

    iget-object v0, v7, LX/0GG7;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0Xif;

    const-string v1, "regFlowExtras"

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Xif;

    invoke-interface {v2}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v8, v7, LX/0GG7;->A00:LX/02qj;

    if-nez v8, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v11, v7, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v11, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v4, v7, LX/0GG7;->A00:LX/02qj;

    if-nez v4, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v3, v7, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v11}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v12

    iget-object v14, v0, LX/0Qxe;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/042I;->A02(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-eq v12, v0, :cond_8

    if-eqz v9, :cond_9

    new-instance v5, LX/0VjO;

    move-object v10, v7

    invoke-direct/range {v5 .. v15}, LX/0VjO;-><init>(Landroid/os/Handler;LX/07An;LX/01za;Lcom/instagram/model/business/BusinessInfo;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    iget-object v2, v7, LX/0GG7;->A0D:LX/0KT5;

    iget-object v1, v7, LX/0GG7;->A0A:Ljava/lang/String;

    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v24}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G3s(Z)V
    .locals 0

    return-void
.end method

.method public final GaN()V
    .locals 2

    iget-object v1, p0, LX/0GG7;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    iget-object v0, p0, LX/0GG7;->A02:LX/0N7t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N7t;->A01()V

    :cond_1
    return-void
.end method

.method public final GaO(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GG7;->A02:LX/0N7t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N7t;->A00()V

    :cond_0
    iget-object v0, p0, LX/0GG7;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0GG7;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GaP()V
    .locals 2

    iget-object v1, p0, LX/0GG7;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    iget-object v0, p0, LX/0GG7;->A02:LX/0N7t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N7t;->A00()V

    :cond_1
    return-void
.end method

.method public final GaS(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GG7;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const v0, 0xb4fb41f    # 4.0002258E-32f

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/0GG7;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_1
    iget-object v0, p0, LX/0GG7;->A02:LX/0N7t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N7t;->A00()V

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/0GG7;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0GG7;->A01:LX/0Q4k;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Q4k;->A00(Landroid/content/Context;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final Hgf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/0GG7;->A00:LX/02qj;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0GG7;->A0E:Landroid/os/Handler;

    iget-object v6, p0, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v6, :cond_1

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0GG7;->A0D:LX/0KT5;

    iget-object v11, p0, LX/0GG7;->A0A:Ljava/lang/String;

    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iget-object v8, v0, LX/0L8M;->A00:LX/0L6I;

    move-object v5, p0

    invoke-static/range {v1 .. v11}, LX/0P1D;->A00(Landroid/content/Context;Landroid/os/Handler;LX/07An;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0GG7;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GG7;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GG7;->A05:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GG7;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GG7;->A00:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 6

    const v0, -0x130517ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-virtual {p0}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v4, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    sget-object v3, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0GG7;->A00:LX/02qj;

    const-string v0, "loggedOutSession"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v2

    iget-object v1, p0, LX/0GG7;->A00:LX/02qj;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/0Q5g;->A01(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;)V

    :cond_5
    const v0, -0x75532b0a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x2b9b2b04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x65af5e5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 10

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "has_user_confirmed_dialog"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "loggedOutSession"

    move-object v4, p0

    if-nez v1, :cond_1

    iget-object v5, p0, LX/0GG7;->A00:LX/02qj;

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iget-object v8, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {p0}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/0Tio;

    invoke-direct {v6, p0, v0}, LX/0Tio;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0P1M;->A00(Landroidx/fragment/app/Fragment;LX/02qj;LX/0raw;LX/0L6J;LX/0L6I;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/0GG7;->A00(LX/0GG7;)V

    iget-object v2, p0, LX/0GG7;->A00:LX/02qj;

    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0QWe;->A01(LX/01za;LX/0L6J;Ljava/lang/String;)V

    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x55277d00

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0GG7;->A00:LX/02qj;

    invoke-static {p0}, LX/0T43;->A0r(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v1, p0, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v4, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GG7;->A00:LX/02qj;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A19()V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, LX/0OV8;->A00(Landroid/content/Context;LX/02qj;)V

    iget-object v1, p0, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x0

    if-nez v1, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4fbf248f    # 6.4136883E9f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GG7;->A0A:Ljava/lang/String;

    const v0, -0x23b0dade

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GG7;->A09:Ljava/lang/String;

    :goto_2
    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmu;

    iget-object v0, p0, LX/0GG7;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/16 v6, 0xf8

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GG7;->A00:LX/02qj;

    const-string v4, "loggedOutSession"

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iput-object v0, p0, LX/0GG7;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_8
    iput-object v0, p0, LX/0GG7;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v1, v0, v3}, LX/0QSt;->A02(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GG7;->A00:LX/02qj;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v1, v0, v3}, LX/0QSt;->A03(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    const v0, 0x575713a4

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7a78c200

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    const v0, 0x766a9f77

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0QMK;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/032X;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e13fb

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b17be

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13177f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b17bb

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13177e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v5, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmw;

    new-instance v0, LX/0Rwn;

    move-object/from16 v4, p0

    invoke-direct {v0, v4}, LX/0Rwn;-><init>(LX/0GG7;)V

    iput-object v0, v4, LX/0GG7;->A0B:LX/0Rwn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x7f0b2b2b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v0, v4, LX/0GG7;->A05:Lcom/instagram/registration/ui/NotificationBar;

    const v0, 0x7f0b4621

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v13, v4, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, v4, LX/0GG7;->A0I:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v13, v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    const v0, 0x7f0b4639

    invoke-static {v9, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v0, 0x7f0b4629

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, v4, LX/0GG7;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v0, 0x7f0b462a

    invoke-static {v9, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0oj9;->A00(Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/0GG7;->A0H:Landroid/text/TextWatcher;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0K4Z;

    invoke-direct {v5, v0, v4}, LX/0K4Z;-><init>(Landroid/content/Context;LX/0GG7;)V

    const/16 v1, 0x1e

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v5, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v11, v4, LX/0GG7;->A00:LX/02qj;

    const-string v7, "loggedOutSession"

    if-nez v11, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v14

    iget-object v12, v4, LX/0GG7;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v12, :cond_1

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v4, LX/0GG7;->A0G:Ljava/lang/String;

    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iget-object v15, v0, LX/0L8M;->A00:LX/0L6I;

    new-instance v8, LX/0Q4k;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0Q4k;-><init>(Landroid/view/View;Landroid/widget/ImageView;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/0L6J;LX/0L6I;Ljava/lang/String;)V

    iput-object v8, v4, LX/0GG7;->A01:LX/0Q4k;

    invoke-static {v9}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v6

    iput-object v6, v4, LX/0GG7;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v5, v4, LX/0GG7;->A00:LX/02qj;

    if-nez v5, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v4, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/0KT5;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0KT5;-><init>(Landroid/widget/TextView;LX/07Dc;LX/0Xhg;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v0, v4, LX/0GG7;->A0D:LX/0KT5;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v1, v4, LX/0GG7;->A00:LX/02qj;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v18

    new-instance v0, LX/0Q3y;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0Q3y;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/01za;LX/0Xbh;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-object v0, v4, LX/0GG7;->A03:LX/0Q3y;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0N7t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N7t;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0N7t;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GG7;->A02:LX/0N7t;

    iget-object v5, v4, LX/0GG7;->A00:LX/02qj;

    if-nez v5, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0Q3x;

    invoke-direct {v0, v13, v5, v4, v1}, LX/0Q3x;-><init>(Landroid/widget/EditText;LX/02qj;LX/0Xhg;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0GG7;->A0C:LX/0Q3x;

    iget-object v0, v4, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v5, v4, LX/0GG7;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    iget-object v1, v4, LX/0GG7;->A00:LX/02qj;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v0

    invoke-static {v1, v0, v15, v5}, LX/0P7Y;->A00(LX/02qj;LX/0L6J;LX/0L6I;Ljava/lang/String;)V

    iget-object v5, v4, LX/0GG7;->A00:LX/02qj;

    if-nez v5, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v15, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/0P7C;->A00(LX/02qj;LX/0L6J;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v1, v4, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0GG7;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v4, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setSelection(I)V

    :cond_8
    iget-object v0, v4, LX/0GG7;->A02:LX/0N7t;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0N7t;->A01()V

    :cond_9
    iget-object v1, v4, LX/0GG7;->A0E:Landroid/os/Handler;

    iget-object v0, v4, LX/0GG7;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v0, v4, LX/0GG7;->A0C:LX/0Q3x;

    if-eqz v0, :cond_b

    iput-boolean v2, v0, LX/0Q3x;->A00:Z

    :cond_b
    iget-object v5, v4, LX/0GG7;->A00:LX/02qj;

    if-nez v5, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v15, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0GG7;->BxK()LX/0L6J;

    move-result-object v1

    invoke-static {v5}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v2, v0}, LX/0592;->A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x16b8eb7b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v9
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x21abbc45

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmu;

    iget-object v0, p0, LX/0GG7;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x67da8519

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x7472da63

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GG7;->A0D:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v1, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0GG7;->A0H:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_0
    iget-object v0, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    iput-object v3, p0, LX/0GG7;->A05:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v3, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v3, p0, LX/0GG7;->A01:LX/0Q4k;

    iput-object v3, p0, LX/0GG7;->A0D:LX/0KT5;

    iput-object v3, p0, LX/0GG7;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v3, p0, LX/0GG7;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v2, p0, LX/0GG7;->A0B:LX/0Rwn;

    if-eqz v2, :cond_2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmw;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0GG7;->A0B:LX/0Rwn;

    :cond_2
    const v0, -0xeb0e8a1

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xb30c97b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x5f932507

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0GG7;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A03()V

    iget-object v0, p0, LX/0GG7;->A0E:Landroid/os/Handler;

    invoke-static {v0, p0}, LX/0T43;->A1E(Landroid/os/Handler;LX/07An;)V

    const v0, 0x295067de

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xb2ea7a5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 3

    const v0, -0xae5767b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QkE;->A06(Landroid/widget/TextView;)V

    invoke-static {p0}, LX/0T43;->A1V(LX/07An;)V

    const v0, -0x6f5f2ec0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x34350de8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method
