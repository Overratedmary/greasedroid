.class public final LX/0GFW;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xhg;
.implements LX/0Wny;
.implements LX/0Xbh;
.implements LX/0Wnp;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/0ahm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsernameSignUpFragment"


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

.field public A09:Landroid/widget/ImageView;

.field public A0A:LX/0Rwo;

.field public A0B:LX/0Rxk;

.field public A0C:LX/0Rxl;

.field public A0D:LX/0Q3x;

.field public A0E:LX/0KT5;

.field public final A0F:Landroid/os/Handler;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Landroid/text/TextWatcher;

.field public final A0J:Landroid/view/View$OnFocusChangeListener;

.field public final A0K:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0GFW;->A0F:Landroid/os/Handler;

    new-instance v0, LX/0Utk;

    invoke-direct {v0, p0}, LX/0Utk;-><init>(LX/0GFW;)V

    iput-object v0, p0, LX/0GFW;->A0G:Ljava/lang/Runnable;

    const/16 v1, 0xd

    new-instance v0, LX/0KK7;

    invoke-direct {v0, p0, v1}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GFW;->A0I:Landroid/text/TextWatcher;

    const/16 v1, 0xf

    new-instance v0, LX/0QrO;

    invoke-direct {v0, p0, v1}, LX/0QrO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GFW;->A0J:Landroid/view/View$OnFocusChangeListener;

    const/16 v1, 0x27

    new-instance v0, LX/0Ryl;

    invoke-direct {v0, p0, v1}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GFW;->A0K:LX/02qn;

    const-string v0, "username_sign_up"

    iput-object v0, p0, LX/0GFW;->A0H:Ljava/lang/String;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v4, "regFlowExtras"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSK;

    iget-object v0, v0, LX/0FSK;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/0GFW;)V
    .locals 2

    invoke-virtual {p0}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0QPG;->A01:LX/0QPG;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QPG;->A00:LX/0Q1d;

    invoke-virtual {v0}, LX/0Q1d;->A00()V

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AiE()V
    .locals 2

    iget-object v1, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, 0x6ccd038a

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Am1()V
    .locals 2

    iget-object v1, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, 0x72d11a00

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final BxK()LX/0L6J;
    .locals 1

    iget-object v0, p0, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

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

    sget-object v0, LX/0L8M;->A0C:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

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
.end method

.method public final Fua()V
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v5, LX/0GFW;->A0F:Landroid/os/Handler;

    iget-object v0, v5, LX/0GFW;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/0Xif;

    const-string v2, "loggedOutSession"

    const-string v1, "regFlowExtras"

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Xif;

    invoke-interface {v3}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v6, v5, LX/0GFW;->A00:LX/02qj;

    if-nez v6, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v5, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v9, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0GFW;->A00:LX/02qj;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v1, v5, LX/0GFW;->A0E:LX/0KT5;

    invoke-direct {v5}, LX/0GFW;->A00()Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/0L8M;->A0C:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    move-object v12, v4

    move-object v13, v5

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    invoke-static/range {v12 .. v22}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v10

    iget-object v12, v0, LX/0Qxe;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/042I;->A02(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-eq v10, v0, :cond_5

    if-eqz v7, :cond_6

    new-instance v3, LX/0VjO;

    move-object v8, v5

    invoke-direct/range {v3 .. v13}, LX/0VjO;-><init>(Landroid/os/Handler;LX/07An;LX/01za;Lcom/instagram/model/business/BusinessInfo;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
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

    iget-object v1, p0, LX/0GFW;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    iget-object v0, p0, LX/0GFW;->A02:LX/0N7t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N7t;->A01()V

    :cond_1
    return-void
.end method

.method public final GaO(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GFW;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    iget-object v0, p0, LX/0GFW;->A02:LX/0N7t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N7t;->A00()V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0GFW;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GaP()V
    .locals 2

    iget-object v1, p0, LX/0GFW;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    return-void
.end method

.method public final GaS(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GFW;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const v0, -0x3bfe5504

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/0GFW;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_1
    iget-object v0, p0, LX/0GFW;->A02:LX/0N7t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N7t;->A00()V

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/0GFW;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0GFW;->A01:LX/0Q4k;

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

    iget-object v4, p0, LX/0GFW;->A00:LX/02qj;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0GFW;->A0F:Landroid/os/Handler;

    iget-object v6, p0, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v6, :cond_1

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0GFW;->A0E:LX/0KT5;

    invoke-direct {p0}, LX/0GFW;->A00()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0L8M;->A0C:LX/0L8M;

    iget-object v8, v0, LX/0L8M;->A00:LX/0L6I;

    move-object v5, p0

    invoke-static/range {v1 .. v11}, LX/0P1D;->A00(Landroid/content/Context;Landroid/os/Handler;LX/07An;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0GFW;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GFW;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GFW;->A05:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GFW;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GFW;->A00:LX/02qj;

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

    const v0, -0x3549d0e9    # -5969803.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-virtual {p0}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v4, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A0C:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    sget-object v3, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0GFW;->A00:LX/02qj;

    const-string v0, "loggedOutSession"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v2

    iget-object v1, p0, LX/0GFW;->A00:LX/02qj;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/0Q5g;->A01(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;)V

    :cond_5
    const v0, 0x5d3cff3a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x72bdfeca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xb48ae1d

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

    iget-object v5, p0, LX/0GFW;->A00:LX/02qj;

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A0C:LX/0L8M;

    iget-object v8, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {p0}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v6, LX/0Tio;

    invoke-direct {v6, p0, v0}, LX/0Tio;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0P1M;->A00(Landroidx/fragment/app/Fragment;LX/02qj;LX/0raw;LX/0L6J;LX/0L6I;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/0GFW;->A01(LX/0GFW;)V

    iget-object v2, p0, LX/0GFW;->A00:LX/02qj;

    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0L8M;->A0C:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0QWe;->A01(LX/01za;LX/0L6J;Ljava/lang/String;)V

    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x7fd88560

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, v5, LX/0GFW;->A00:LX/02qj;

    invoke-static {v5}, LX/0T43;->A0r(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v1, v5, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v0, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0GFW;->A00:LX/02qj;

    const-string v6, "loggedOutSession"

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LX/0OV8;->A00(Landroid/content/Context;LX/02qj;)V

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v5, LX/0GFW;->A00:LX/02qj;

    if-nez v9, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v5}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v7 .. v16}, LX/03uN;->A07(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmu;

    iget-object v0, v5, LX/0GFW;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/16 v4, 0xf8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0GFW;->A00:LX/02qj;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v1, v0, v11}, LX/0QSt;->A02(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0GFW;->A00:LX/02qj;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v1, v0, v11}, LX/0QSt;->A03(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    const v0, -0x31f641d5    # -5.7773536E8f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x10eaefa1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    const v0, -0x52fc6562

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/0QMK;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/032X;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    const v1, 0x7f0e13fa

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f0b17be

    invoke-static {v11, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v1, 0x7f132412

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0b17bb

    invoke-static {v11, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0GFW;->A00()Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f132413

    if-nez v4, :cond_0

    const v3, 0x7f132414

    :cond_0
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0b2b2b

    invoke-virtual {v11, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v3, v1, LX/0GFW;->A05:Lcom/instagram/registration/ui/NotificationBar;

    const v3, 0x7f0b4621

    invoke-virtual {v11, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v3, v1, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v3, 0x7f0b4639

    invoke-static {v11, v3}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, v1, LX/0GFW;->A09:Landroid/widget/ImageView;

    const v3, 0x7f0b4629

    invoke-virtual {v11, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v3, v1, LX/0GFW;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v3, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v3, 0x7f0b462a

    invoke-static {v11, v3}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3}, LX/0oj9;->A00(Landroid/view/ViewGroup;)V

    iget-object v15, v1, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v9, "regFlowExtras"

    const-string v8, "loggedOutSession"

    if-eqz v15, :cond_6

    iget-object v12, v1, LX/0GFW;->A09:Landroid/widget/ImageView;

    if-eqz v12, :cond_3

    iget-object v13, v1, LX/0GFW;->A00:LX/02qj;

    if-nez v13, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v16

    iget-object v14, v1, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v14, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v1, LX/0GFW;->A0H:Ljava/lang/String;

    sget-object v3, LX/0L8M;->A0C:LX/0L8M;

    iget-object v3, v3, LX/0L8M;->A00:LX/0L6I;

    new-instance v10, LX/0Q4k;

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, LX/0Q4k;-><init>(Landroid/view/View;Landroid/widget/ImageView;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/0L6J;LX/0L6I;Ljava/lang/String;)V

    iput-object v10, v1, LX/0GFW;->A01:LX/0Q4k;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0N7t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0N7t;->A00:Landroid/content/Context;

    iput-object v12, v4, LX/0N7t;->A01:Landroid/widget/ImageView;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0GFW;->A02:LX/0N7t;

    :cond_3
    iget-object v3, v1, LX/0GFW;->A0J:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v15, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v15, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iget-object v3, v1, LX/0GFW;->A0I:Landroid/text/TextWatcher;

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v6, LX/0K4i;

    invoke-direct {v6, v3, v1}, LX/0K4i;-><init>(Landroid/content/Context;LX/0GFW;)V

    const/16 v4, 0x1e

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v6, v3}, [Landroid/text/InputFilter;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v4, v1, LX/0GFW;->A00:LX/02qj;

    if-nez v4, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v18

    new-instance v3, LX/0Q3y;

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0Q3y;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/01za;LX/0Xbh;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-object v3, v1, LX/0GFW;->A03:LX/0Q3y;

    iget-object v6, v1, LX/0GFW;->A00:LX/02qj;

    if-nez v6, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0Q3x;

    invoke-direct {v3, v15, v6, v1, v4}, LX/0Q3x;-><init>(Landroid/widget/EditText;LX/02qj;LX/0Xhg;Ljava/lang/Integer;)V

    iput-object v3, v1, LX/0GFW;->A0D:LX/0Q3x;

    :cond_6
    invoke-static {v11}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v7

    iput-object v7, v1, LX/0GFW;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v7, :cond_8

    iget-object v6, v1, LX/0GFW;->A00:LX/02qj;

    if-nez v6, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v1, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v3, LX/0KT5;

    invoke-direct {v3, v4, v6, v1, v7}, LX/0KT5;-><init>(Landroid/widget/TextView;LX/07Dc;LX/0Xhg;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v3, v1, LX/0GFW;->A0E:LX/0KT5;

    invoke-virtual {v1, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_8
    invoke-direct {v1}, LX/0GFW;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v7, :cond_e

    iget-object v6, v1, LX/0GFW;->A00:LX/02qj;

    if-nez v6, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v4

    sget-object v3, LX/0L8M;->A0C:LX/0L8M;

    iget-object v3, v3, LX/0L8M;->A00:LX/0L6I;

    invoke-static {v6, v4, v3, v7}, LX/0P7Y;->A00(LX/02qj;LX/0L6J;LX/0L6I;Ljava/lang/String;)V

    iget-object v6, v1, LX/0GFW;->A00:LX/02qj;

    if-nez v6, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v3, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v3

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v4}, LX/0P7C;->A00(LX/02qj;LX/0L6J;Ljava/lang/String;)LX/06ua;

    move-result-object v3

    invoke-virtual {v3}, LX/06ua;->A0z()V

    iget-object v3, v1, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v4, v1, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_c
    iget-object v3, v1, LX/0GFW;->A02:LX/0N7t;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0N7t;->A01()V

    :cond_d
    iget-object v4, v1, LX/0GFW;->A0F:Landroid/os/Handler;

    iget-object v3, v1, LX/0GFW;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iget-object v3, v1, LX/0GFW;->A0D:LX/0Q3x;

    if-eqz v3, :cond_f

    iput-boolean v5, v3, LX/0Q3x;->A00:Z

    :cond_f
    invoke-virtual {v1}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v4

    sget-object v3, LX/0L6J;->A08:LX/0L6J;

    if-ne v4, v3, :cond_11

    sget-object v5, LX/06zu;->A01:LX/06zu;

    const-class v4, LX/0Rni;

    new-instance v3, LX/0Rxl;

    invoke-direct {v3, v1}, LX/0Rxl;-><init>(LX/0GFW;)V

    iput-object v3, v1, LX/0GFW;->A0C:LX/0Rxl;

    :goto_0
    check-cast v3, LX/02qn;

    invoke-virtual {v5, v3, v4}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_10
    sget-object v5, LX/06zu;->A01:LX/06zu;

    const-class v4, LX/0Rmw;

    new-instance v3, LX/0Rwo;

    invoke-direct {v3, v1}, LX/0Rwo;-><init>(LX/0GFW;)V

    iput-object v3, v1, LX/0GFW;->A0A:LX/0Rwo;

    invoke-virtual {v5, v3, v4}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const v3, 0x7f0b2fc5

    invoke-static {v11, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    iget-object v3, v1, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_12

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v4

    sget-object v3, LX/0L6J;->A04:LX/0L6J;

    if-ne v4, v3, :cond_10

    sget-object v5, LX/06zu;->A01:LX/06zu;

    const-class v4, LX/0Rmo;

    new-instance v3, LX/0Rxk;

    invoke-direct {v3, v1}, LX/0Rxk;-><init>(LX/0GFW;)V

    iput-object v3, v1, LX/0GFW;->A0B:LX/0Rxk;

    goto :goto_0

    :cond_12
    iget-object v4, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_16

    const-string v3, "kr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v1, LX/0GFW;->A00:LX/02qj;

    if-nez v14, :cond_13

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v1, LX/0GFW;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_14

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v3, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    invoke-virtual {v1}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v15

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move/from16 v19, v0

    move/from16 v20, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v20}, LX/0QkE;->A04(Landroid/content/Context;Landroid/widget/TextView;LX/02qj;LX/0L6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v3, 0x7f0b0ea2

    invoke-static {v11, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0GFW;->A00:LX/02qj;

    if-nez v3, :cond_15

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4, v5, v3}, LX/0QkE;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/02qj;)V

    :cond_16
    invoke-static {v1, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    iget-object v4, v1, LX/0GFW;->A00:LX/02qj;

    if-nez v4, :cond_17

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, LX/0L8M;->A0C:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v3, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0GFW;->BxK()LX/0L6J;

    move-result-object v1

    invoke-static {v4}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, LX/0592;->A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77454a8b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v11
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x6cbeea60

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmu;

    iget-object v0, p0, LX/0GFW;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x6b35a031

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x3d772d02

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GFW;->A0E:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v1, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GFW;->A0I:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1
    iget-object v0, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    iput-object v3, p0, LX/0GFW;->A05:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v3, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v3, p0, LX/0GFW;->A01:LX/0Q4k;

    iput-object v3, p0, LX/0GFW;->A0E:LX/0KT5;

    iput-object v3, p0, LX/0GFW;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v3, p0, LX/0GFW;->A09:Landroid/widget/ImageView;

    iput-object v3, p0, LX/0GFW;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v2, p0, LX/0GFW;->A0C:LX/0Rxl;

    if-eqz v2, :cond_3

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rni;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0GFW;->A0C:LX/0Rxl;

    :cond_3
    iget-object v2, p0, LX/0GFW;->A0B:LX/0Rxk;

    if-eqz v2, :cond_4

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmo;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0GFW;->A0B:LX/0Rxk;

    :cond_4
    iget-object v2, p0, LX/0GFW;->A0A:LX/0Rwo;

    if-eqz v2, :cond_5

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmw;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0GFW;->A0A:LX/0Rwo;

    :cond_5
    const v0, 0x1fd04883

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x7f3fcbfc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0GFW;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A03()V

    :cond_0
    iget-object v0, p0, LX/0GFW;->A0F:Landroid/os/Handler;

    invoke-static {v0, p0}, LX/0T43;->A1E(Landroid/os/Handler;LX/07An;)V

    const v0, -0x611caab9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x2acad366

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QkE;->A06(Landroid/widget/TextView;)V

    :cond_0
    invoke-static {p0}, LX/0T43;->A1V(LX/07An;)V

    const v0, 0x6067aa60

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
