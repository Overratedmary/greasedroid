.class public final LX/0GQr;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipleLinksEditFragment"


# instance fields
.field public A00:Lcom/instagram/actionbar/ActionButton;

.field public A01:Lcom/instagram/igds/components/form/IgFormField;

.field public A02:Lcom/instagram/igds/components/form/IgFormField;

.field public A03:LX/0loa;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/017L;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:LX/0Lsw;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0Qox;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/0D4e;

    invoke-direct {v0, p0, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQr;->A0F:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQr;->A0D:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQr;->A0C:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQr;->A0E:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0Qox;

    invoke-direct {v0, p0, v1}, LX/0Qox;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GQr;->A0G:LX/0Qox;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0GQr;)V
    .locals 5

    const v0, 0x7f0b27a8

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b27a9

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v4, p1

    invoke-static {p1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0x24

    new-instance v1, LX/0D5C;

    invoke-direct/range {v1 .. v6}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A01(LX/04Cs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object p0, v0, LX/04Cq;->A0D:LX/04Cs;

    iput-object p2, v0, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object p1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public static final A02(LX/0GQr;)V
    .locals 3

    iget-object v0, p0, LX/0GQr;->A0A:LX/0Lsw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Wip;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Wip;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:LX/01cK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01cK;->A02()LX/01cE;

    move-result-object v0

    new-instance v2, LX/0Rbu;

    invoke-direct {v2, p0}, LX/0Rbu;-><init>(LX/0GQr;)V

    iput-object v2, p0, LX/0GQr;->A0A:LX/0Lsw;

    iget-object v1, v0, LX/01cE;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0GQr;)V
    .locals 3

    iget-object v2, p0, LX/0GQr;->A0A:LX/0Lsw;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Wip;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Wip;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:LX/01cK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01cK;->A02()LX/01cE;

    move-result-object v0

    iget-object v0, v0, LX/01cE;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GQr;->A0A:LX/0Lsw;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0GQr;LX/0Fqf;)V
    .locals 4

    iget-object v0, p0, LX/0GQr;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04np;

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0Fqf;->A00:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7c:Ljava/util/List;

    :goto_0
    new-instance v0, LX/0eAk;

    invoke-direct {v0, v2, v1}, LX/0eAk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0GQr;)Z
    .locals 2

    iget-object v0, p0, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_0

    const-string v0, "urlFormField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GQr;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_1

    const-string v0, "titleFormField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, p0, LX/0GQr;->A05:LX/017L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A06(LX/0GQr;)Z
    .locals 2

    iget-object v0, p0, LX/0GQr;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "mode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0GQr;->A05(LX/0GQr;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_3

    const-string v0, "urlFormField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GQr;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_4

    const-string v0, "titleFormField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object v0

    invoke-virtual {v0}, LX/0IQk;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/0Vba;

    invoke-direct {v0, v1, p0}, LX/0Vba;-><init>(Landroid/view/View;LX/0GQr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    return v1
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0GQr;->A04:Ljava/lang/Integer;

    const-string v7, "mode"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f136f64

    goto :goto_0

    :cond_2
    const v0, 0x7f136f54

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v6

    invoke-virtual {p1, v1}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81137900086d68L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v6, p1}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v3

    iget-object v1, p0, LX/0GQr;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v6, v0}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v3

    const v0, 0x7f133919

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0GQr;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const v0, 0x60b2c873

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const v0, -0x35c468b

    :goto_1
    invoke-static {v3, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_6
    iput-object v3, p0, LX/0GQr;->A00:Lcom/instagram/actionbar/ActionButton;

    if-eqz v4, :cond_7

    sget-object v1, LX/0E3E;->A00:LX/0E3E;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void

    :cond_7
    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f080e10

    iput v0, v1, LX/0TTE;->A02:I

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "edit_profile_links_list_edit"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x38675914

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "edit_model"

    const-class v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GQr;->A04:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    const-string v0, "upsell_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0GQr;->A07:Z

    const v0, -0x5d2a0907

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5d9ef8fa

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x57cec7f0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0aa2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x37da502a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x6bfe9d62

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0GQr;->A03:LX/0loa;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0J(LX/0loa;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GQr;->A03:LX/0loa;

    iput-object v0, p0, LX/0GQr;->A00:Lcom/instagram/actionbar/ActionButton;

    invoke-static {p0}, LX/0GQr;->A03(LX/0GQr;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x768b5875

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x1a201a0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    const v0, 0x71fa904e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x6073e003

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0GQr;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GQr;->A06(LX/0GQr;)Z

    :cond_0
    const v0, -0x6ff69c76

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "upsell_impression_logged"

    iget-boolean v0, p0, LX/0GQr;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b14da

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b14d8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0GQr;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b35bc

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, p0, LX/0GQr;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0GQr;->A04:Ljava/lang/Integer;

    const-string v5, "mode"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "removeLinkButton"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, -0x43b20e83

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0GQr;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0Qqt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, -0x46def97

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    iget-object v1, p0, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const-string v11, "urlFormField"

    if-nez v1, :cond_6

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v1, p0, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_7

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v2, 0x2

    new-instance v0, LX/0Soo;

    invoke-direct {v0, p0, v2}, LX/0Soo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    iget-object v0, p0, LX/0GQr;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v10, "titleFormField"

    if-ne v0, v3, :cond_b

    iget-object v0, p0, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_9

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0GQr;->A0G:LX/0Qox;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0GQr;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_b
    iget-object v1, p0, LX/0GQr;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0xfa

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setMaxLength(I)V

    iget-object v0, p0, LX/0GQr;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    if-ne v0, v3, :cond_18

    iget-object v0, p0, LX/0GQr;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0xa5eb63e

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    move-object v5, v1

    :cond_e
    :goto_2
    check-cast v5, Ljava/util/AbstractCollection;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "edit_model"

    const-class v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_18

    iget-object v6, v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;->A01:Ljava/lang/String;

    if-eqz v6, :cond_18

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa8e0780

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v3

    :cond_10
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_18

    iget-object v1, p0, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_14

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0EJa;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    move-object v5, v1

    goto :goto_4

    :cond_13
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_4
    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_14
    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0GQr;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_15

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0GQr;->A05:LX/017L;

    iget-object v0, p0, LX/0GQr;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_16

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/form/IgFormField;->setSelection(I)V

    iget-object v0, p0, LX/0GQr;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/form/IgFormField;->setSelection(I)V

    :cond_18
    invoke-static {p1, p0}, LX/0GQr;->A00(Landroid/view/View;LX/0GQr;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v1

    invoke-virtual {v1}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-boolean v0, p0, LX/0GQr;->A08:Z

    if-nez v0, :cond_19

    return-void

    :cond_19
    new-instance v0, LX/0haQ;

    invoke-direct {v0, p1, p0, v2}, LX/0haQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GQr;->A03:LX/0loa;

    invoke-virtual {v1, v0}, LX/07ti;->A0I(LX/0loa;)V

    return-void
.end method
