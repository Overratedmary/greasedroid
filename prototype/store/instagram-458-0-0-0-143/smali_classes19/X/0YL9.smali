.class public final LX/0YL9;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectDailyPromptsReplyViewerFragment"


# instance fields
.field public A00:I

.field public A01:LX/0aHq;

.field public A02:LX/0gUn;

.field public A03:LX/02Qx;

.field public A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:LX/0hpi;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/007l;

.field public final A0B:LX/0Mrx;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0hiR;

    invoke-direct {v0, p0, v1}, LX/0hiR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YL9;->A0B:LX/0Mrx;

    const/4 v4, 0x2

    new-instance v0, LX/0gsL;

    invoke-direct {v0, p0, v4}, LX/0gsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YL9;->A0A:LX/007l;

    const/16 v0, 0x65

    new-instance v5, LX/0lez;

    invoke-direct {v5, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa3

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x65e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UQU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x288

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YL9;->A09:LX/0VUU;

    const/16 v1, 0x64

    new-instance v0, LX/0lez;

    invoke-direct {v0, p0, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YL9;->A08:LX/0VUU;

    const-string v0, "direct_daily_prompts_reply_viewer_fragment"

    iput-object v0, p0, LX/0YL9;->A0C:Ljava/lang/String;

    new-instance v0, LX/0hpi;

    invoke-direct {v0, p0, v4}, LX/0hpi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YL9;->A07:LX/0hpi;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YL9;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x6c5c3fc2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v1, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0YL9;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/0YL9;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A10()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v0, v1}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v0

    iput-object v0, p0, LX/0YL9;->A03:LX/02Qx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "card_gallery_currently_viewing_item_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YL9;->A05:Ljava/lang/String;

    const v0, 0x1d479046

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x136652c2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4adc1bea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e030e

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x610a7453

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0xff0aacf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_0
    iget-object v0, p0, LX/0YL9;->A01:LX/0aHq;

    if-nez v0, :cond_1

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    const/4 v0, 0x0

    iput v0, p0, LX/0YL9;->A00:I

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x66d25e1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x455d5697

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YL9;->A01:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, LX/0YL9;->A02:LX/0gUn;

    if-nez v0, :cond_1

    const-string v0, "composerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0gUn;->A0R:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0gUn;->A0M:LX/0gkf;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x50f95ab1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x79118959

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0YL9;->A01:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iget-object v0, p0, LX/0YL9;->A02:LX/0gUn;

    if-nez v0, :cond_1

    const-string v0, "composerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0gUn;->A0R:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0gUn;->A0M:LX/0gkf;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x16a89af0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v4, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput v6, v3, LX/0YL9;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v6, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v2

    iput-object v2, v3, LX/0YL9;->A01:LX/0aHq;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v5, 0x0

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/0YL9;->A0B:LX/0Mrx;

    invoke-interface {v2, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    :cond_0
    iget-object v0, v3, LX/0YL9;->A0A:LX/007l;

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    const v0, 0x7f0b00bb

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0gn6;

    invoke-direct {v0, v3, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v1

    sget-object v0, LX/0hCn;->A00:LX/0hCn;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    const v0, 0x7f0b3642

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0V2g;

    invoke-direct {v1, v0, v5}, LX/0V2g;-><init>(Landroid/view/View;LX/0chF;)V

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, v1, v3, v5, v6}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const v0, 0x7f0b21dd

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v15

    iget-object v1, v3, LX/0YL9;->A07:LX/0hpi;

    iget-object v0, v3, LX/0YL9;->A01:LX/0aHq;

    if-nez v0, :cond_1

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v18, 0x18

    new-instance v14, LX/0gUn;

    move/from16 v19, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0gUn;-><init>(Landroid/view/ViewGroup;LX/0aHq;LX/0yaE;IZ)V

    iput-object v14, v3, LX/0YL9;->A02:LX/0gUn;

    new-instance v5, LX/0gDx;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v5 .. v13}, LX/0gDx;-><init>(ZZZZZZZZ)V

    invoke-virtual {v14, v5}, LX/0gUn;->A02(LX/0gDx;)V

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    invoke-virtual {v14, v0}, LX/0gUn;->A03(LX/05Mn;)V

    const v0, 0x7f0b3882

    invoke-static {v15, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13373e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, LX/07sq;->A0f(Landroid/view/View;)V

    return-void
.end method
