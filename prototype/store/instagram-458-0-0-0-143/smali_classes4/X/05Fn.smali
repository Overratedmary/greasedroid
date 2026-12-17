.class public final LX/05Fn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/03ZE;

.field public A02:LX/06RB;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:LX/0LpF;

.field public A09:LX/0Al0;

.field public A0A:Ljava/lang/String;

.field public final A0B:LX/07An;

.field public final A0C:LX/04np;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/0C6e;

.field public final A0H:LX/01To;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Fn;->A0B:LX/07An;

    iput-object p3, p0, LX/05Fn;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Fn;->A0G:LX/0C6e;

    iput-object p4, p0, LX/05Fn;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05Fn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/05Fn;->A0C:LX/04np;

    invoke-static {p3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, p0, LX/05Fn;->A0H:LX/01To;

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0Al0;
    .locals 3

    iget-object v0, p0, LX/05Fn;->A0B:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Al0;->A00(Landroid/content/Context;)LX/0Al0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/05Fn;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05Fn;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LX/05Fn;->A05:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/0787;

    invoke-direct {v0, p0, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0Al0;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0T1S;

    move-result-object v0

    iput-object v0, p0, LX/05Fn;->A06:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/05Fn;)V
    .locals 6

    iget-object v3, p0, LX/05Fn;->A01:LX/03ZE;

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/05Fn;->A02:LX/06RB;

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/05Fn;->A0H:LX/01To;

    const/4 v4, 0x0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "direct_v2_threads_inline_group_naming_dismissed"

    invoke-static {v2, v0, v1}, LX/01To;->A02(LX/01To;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v3, LX/03ZE;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05Fn;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-direct {p0, v3}, LX/05Fn;->A00(Ljava/lang/String;)LX/0Al0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, LX/0Al0;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/06RB;->A00()V

    if-eqz v2, :cond_4

    invoke-direct {p0, v1, v3}, LX/05Fn;->A05(LX/0Al0;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/05Fn;->A03(LX/05Fn;)V

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/06RB;->A03:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v5, LX/06RB;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x218f3e53

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    invoke-static {p0}, LX/05Fn;->A03(LX/05Fn;)V

    return-void

    :cond_5
    invoke-virtual {v5}, LX/06RB;->A00()V

    return-void
.end method

.method public static final A02(LX/05Fn;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Fn;->A07:Z

    iget-object v0, p0, LX/05Fn;->A02:LX/06RB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06RB;->A00()V

    :cond_0
    invoke-static {p0}, LX/05Fn;->A03(LX/05Fn;)V

    iget-object v0, p0, LX/05Fn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, p0, LX/05Fn;->A01:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_thread_title_change_banner_thread_id"

    invoke-interface {v1, v0, p0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A03(LX/05Fn;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/05Fn;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/05Fn;->A09:LX/0Al0;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Fh1;->A02:LX/0Fh1;

    iget-object v0, p0, LX/05Fn;->A08:LX/0LpF;

    invoke-virtual {v2, v0, v1, v3}, LX/0Al0;->A1C(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Fn;->A08:LX/0LpF;

    iput-object v0, p0, LX/05Fn;->A09:LX/0Al0;

    iput-object v0, p0, LX/05Fn;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A04(LX/05Fn;Ljava/lang/String;)V
    .locals 14

    iget-object v6, p0, LX/05Fn;->A0B:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05Fn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05LZ;

    iget-object v7, v8, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v7}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/05Fn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v2, v0, v4, v3}, LX/0IzN;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/05Fn;->A0G:LX/0C6e;

    invoke-virtual {v7}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-virtual {v7}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v12

    const-string/jumbo v10, "top_banner"

    const/4 v11, 0x0

    const-string/jumbo v2, "where"

    const-string v0, "direct_thread_name_group"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string/jumbo v1, "thread_id"

    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2, v10}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "existing_name"

    invoke-virtual {v3, v0, v9}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "recipient_ids"

    invoke-virtual {v3, v0, v2}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v2, v8, LX/05LZ;->A03:LX/05HL;

    invoke-virtual {v7}, LX/05Go;->A19()Z

    move-result v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v5, p1, v1}, LX/05HL;->A00(Landroid/content/Context;LX/03ZE;Ljava/lang/String;Z)V

    :cond_2
    iget-object v3, p0, LX/05Fn;->A0G:LX/0C6e;

    iget-object v2, v5, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v1, LX/0XLh;->A05:LX/0XLh;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4, v2}, LX/07YK;->A0A(LX/0XLh;LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method private final A05(LX/0Al0;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/05Fn;->A08:LX/0LpF;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Fn;->A09:LX/0Al0;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/05Fn;->A0A:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/05Fn;->A03(LX/05Fn;)V

    iget-object v0, p0, LX/05Fn;->A0B:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/0MDH;

    invoke-direct {v1, p0, v0}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7c6ee7ad

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v1, LX/0LpF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LpF;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Fn;->A08:LX/0LpF;

    iput-object p1, p0, LX/05Fn;->A09:LX/0Al0;

    iput-object p2, p0, LX/05Fn;->A0A:Ljava/lang/String;

    sget-object v0, LX/0Fh1;->A02:LX/0Fh1;

    invoke-virtual {p1, v1, v0, p2}, LX/0Al0;->A1B(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A06(F)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05Fn;->A03:Ljava/lang/Float;

    iget-object v0, p0, LX/05Fn;->A02:LX/06RB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06RB;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/06RB;->A05:LX/05Fn;

    iget-object v0, v0, LX/05Fn;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x6dd00384

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x6

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/05Fn;->A02:LX/06RB;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06RB;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/05Fn;->A04(LX/05Fn;Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
