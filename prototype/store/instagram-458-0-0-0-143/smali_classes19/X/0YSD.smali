.class public final LX/0YSD;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsDisappearingMessagesFragment"


# instance fields
.field public A00:LX/0fnB;

.field public A01:LX/0QTL;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0M7R;

.field public A05:LX/03ZE;

.field public A06:LX/0ez5;

.field public final A07:LX/01GM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0YSD;->A07:LX/01GM;

    return-void
.end method


# virtual methods
.method public final A00(LX/0QTL;)V
    .locals 15

    const/4 v14, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p1

    iget-object v10, v6, LX/0QTL;->A0F:LX/05qV;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v6, LX/0QTL;->A0R:LX/03ZE;

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/0QTL;->A0I:LX/005J;

    iget-object v4, p0, LX/0YSD;->A00:LX/0fnB;

    if-eqz v4, :cond_4

    iget v2, v4, LX/0fnB;->A00:I

    iget v0, v4, LX/0fnB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, LX/0fnB;->A02:Z

    :goto_0
    new-instance v4, LX/0fnB;

    invoke-direct {v4, v1, v2, v0}, LX/0fnB;-><init>(Ljava/lang/Integer;IZ)V

    new-instance v2, LX/0lmL;

    invoke-direct {v2, v6, p0}, LX/0lmL;-><init>(LX/0QTL;LX/0YSD;)V

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18d

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0ePi;

    invoke-static {v9, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePi;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v6, LX/0dHs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0dHs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0dHs;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/0dHs;->A08:Ljava/lang/String;

    iput-object v10, v6, LX/0dHs;->A03:LX/05qV;

    iput-object v5, v6, LX/0dHs;->A04:LX/005J;

    iput-object v4, v6, LX/0dHs;->A02:LX/0fnB;

    iput-object v0, v6, LX/0dHs;->A06:LX/0ePi;

    iput-object v2, v6, LX/0dHs;->A05:LX/0t2k;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0dHs;->A09:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0dHs;->A00()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f1338fe

    const v4, 0x7f1338fd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://help.instagram.com/708011878194232"

    const-string v0, " <a href=\"%s\">"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</a>"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v2}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0dHs;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103c900240facL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[FB-ONLY] Custom Duration"

    new-instance v5, LX/0AxB;

    invoke-direct {v5, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "Use this to see and set the current DM duration. Can be set to an arbitrary number in Seconds. Press apply to update the setting."

    new-instance v4, LX/0QZG;

    invoke-direct {v4, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0dHs;->A04:LX/005J;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/005J;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x5

    new-instance v10, LX/0pNZ;

    invoke-direct {v10, v6, v0}, LX/0pNZ;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0gq1;->A00:LX/0gq1;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "enter a value in seconds"

    new-instance v8, LX/0n6a;

    invoke-direct/range {v8 .. v14}, LX/0n6a;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0tls;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v6, LX/0dHs;->A00:Landroid/content/Context;

    const/16 v0, 0x33

    new-instance v2, LX/0gn5;

    invoke-direct {v2, v6, v0}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Apply"

    new-instance v1, LX/0mPf;

    invoke-direct {v1, v7, v2, v0}, LX/0mPf;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    iget-object v0, v6, LX/0dHs;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/0dHs;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0YSD;->A06:LX/0ez5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0ez5;->A0i(Ljava/util/Collection;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, LX/005J;->A08:Z

    goto/16 :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    const v1, 0x7f133901

    invoke-virtual {p1}, LX/01sB;->A1F()V

    invoke-static {p1}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v3, v2}, LX/01sB;->A0p(LX/01sB;Ljava/lang/CharSequence;ZZZ)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_details_disappearing_messages"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 9

    iget-object v7, p0, LX/0YSD;->A01:LX/0QTL;

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/0QTL;->A0I:LX/005J;

    const/4 v8, 0x0

    const/4 v4, 0x1

    iget-object v0, v2, LX/005J;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/005J;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v6, p0, LX/0YSD;->A00:LX/0fnB;

    if-eqz v6, :cond_1

    iget-boolean v3, v6, LX/0fnB;->A02:Z

    iget-boolean v2, v2, LX/005J;->A08:Z

    if-ne v3, v2, :cond_0

    iget v1, v6, LX/0fnB;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, v6, LX/0fnB;->A01:I

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v7, LX/0QTL;->A0R:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0QTL;->A0F:LX/05qV;

    invoke-static {v2, v0, v1, v4, v5}, LX/0ArF;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;Ljava/lang/String;IZ)V

    :cond_1
    return v5

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v7, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget v1, v6, LX/0fnB;->A00:I

    iget v0, v6, LX/0fnB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v4, v1}, LX/0ArF;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    return v5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3c73f959

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0YSD;->A05:LX/03ZE;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0YSD;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0YSD;->A05:LX/03ZE;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/0YSD;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v2, v0, v1}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v0

    iput-object v0, p0, LX/0YSD;->A04:LX/0M7R;

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    const v0, 0x6aa837a0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1e590a39    # 1.1489998E-20f

    goto :goto_1

    :cond_3
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x6c272b12

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x46bf518

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04c1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6c45c3c3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x4ed16c4a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YSD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0YSD;->A06:LX/0ez5;

    const v0, -0x894cde1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x6875d6d6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YSD;->A04:LX/0M7R;

    if-nez v0, :cond_0

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A02()V

    iget-object v0, p0, LX/0YSD;->A07:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    const v0, -0x2217d25e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x4b23f013    # 1.0743827E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v3, p0, LX/0YSD;->A07:LX/01GM;

    iget-object v0, p0, LX/0YSD;->A04:LX/0M7R;

    const-string v2, "clientInfra"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    iget-object v0, v0, LX/0dou;->A00:LX/0OJc;

    iget-object v1, v0, LX/0OJc;->A03:LX/07Ck;

    const/4 v0, 0x7

    invoke-static {v1, v3, p0, v0}, LX/0kkc;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YSD;->A04:LX/0M7R;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    iget-object v0, p0, LX/0YSD;->A04:LX/0M7R;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    const v0, 0x55be50c1

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3424

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0YSD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0K8y;

    invoke-direct {v1, v2, v0, v0}, LX/0ez5;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    iput-object v1, p0, LX/0YSD;->A06:LX/0ez5;

    iget-object v0, p0, LX/0YSD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    iget-object v2, p0, LX/0YSD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    return-void
.end method
