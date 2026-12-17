.class public final LX/0UWL;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0loy;
.implements LX/0lmb;
.implements LX/0PVp;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteMessagingAppsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0e9q;

.field public A04:LX/0XHD;

.field public A05:LX/0XHF;

.field public A06:LX/0E3U;

.field public A07:LX/0M2F;

.field public A08:LX/0bMm;

.field public A09:LX/0asw;

.field public A0A:Lcom/instagram/business/promote/model/PromoteData;

.field public A0B:Lcom/instagram/business/promote/model/PromoteState;

.field public A0C:LX/0E6R;

.field public A0D:LX/0E6R;

.field public A0E:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

.field public A0F:LX/0eax;

.field public A0G:LX/0asw;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/02qn;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v1}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UWL;->A0I:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UWL;->A0H:LX/0VUU;

    const-string v0, "promote_messaging_apps"

    iput-object v0, p0, LX/0UWL;->A0J:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0UWL;)V
    .locals 11

    iget-object v0, p1, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    const-string v2, "promoteData"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2Y:Z

    if-nez v0, :cond_a

    const v0, 0x7f0b2738

    invoke-static {p0, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v4}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, p1, LX/0UWL;->A04:LX/0XHD;

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-eq v1, v0, :cond_1

    sget-object v5, LX/0e9q;->A07:LX/0e9q;

    :goto_0
    sget-object v6, LX/0e9q;->A06:LX/0e9q;

    sget-object v7, LX/0e9q;->A08:LX/0e9q;

    sget-object v8, LX/0e9q;->A03:LX/0e9q;

    sget-object v9, LX/0e9q;->A05:LX/0e9q;

    sget-object v10, LX/0e9q;->A0A:LX/0e9q;

    filled-new-array/range {v5 .. v10}, [LX/0e9q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/0e9q;->A0H:LX/0e9q;

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0UWL;->A04:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0e9q;->A0F:LX/0e9q;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0e9q;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0E6R;

    invoke-direct {v5, v0}, LX/0E6R;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, LX/0avs;->A00(LX/0e9q;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0E6R;->setPrimaryText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/0gpp;

    invoke-direct {v0, v6, p1, v1}, LX/0gpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0E6R;->ACI(LX/0lnw;)V

    invoke-static {v4, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v3, p1, LX/0UWL;->A03:LX/0e9q;

    const/4 v2, 0x1

    if-eq v3, v6, :cond_5

    sget-object v1, LX/0e9q;->A07:LX/0e9q;

    if-ne v6, v1, :cond_6

    sget-object v0, LX/0e9q;->A0H:LX/0e9q;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0e9q;->A04:LX/0e9q;

    if-ne v3, v0, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {v5, v2}, LX/0E6R;->setChecked(Z)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0e9q;->A0H:LX/0e9q;

    if-ne v6, v0, :cond_4

    if-eq v3, v1, :cond_5

    sget-object v0, LX/0e9q;->A0F:LX/0e9q;

    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_7
    const v0, 0x7f0b315b

    invoke-static {p0, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1370ec

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, p1, LX/0UWL;->A06:LX/0E3U;

    if-nez v2, :cond_8

    invoke-static {}, LX/0BSC;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p1, LX/0UWL;->A05:LX/0XHF;

    if-nez v1, :cond_9

    const-string v0, "currentStep"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "custom_cta_for_more_messages"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    return-void

    :cond_a
    const v0, 0x7f0b086d

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3809a51c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b315b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7882a360

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0XHD;LX/0UWL;)V
    .locals 4

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne p0, v0, :cond_7

    :cond_0
    iget-object v1, p1, LX/0UWL;->A03:LX/0e9q;

    sget-object v0, LX/0e9q;->A07:LX/0e9q;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0e9q;->A0H:LX/0e9q;

    :goto_0
    iput-object v0, p1, LX/0UWL;->A03:LX/0e9q;

    :cond_1
    iget-object v3, p1, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    const-string v2, "promoteData"

    if-nez v3, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/0UWL;->A03:LX/0e9q;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    iget-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2a:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2f:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne p0, v0, :cond_4

    sget-object p0, LX/0XHD;->A03:LX/0XHD;

    :cond_4
    iget-object v1, p1, LX/0UWL;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    const-string v0, "promoteState"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p0, v3}, Lcom/instagram/business/promote/model/PromoteState;->A04(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v1, p1, LX/0UWL;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-ne p0, v0, :cond_1

    iget-object v1, p1, LX/0UWL;->A03:LX/0e9q;

    sget-object v0, LX/0e9q;->A0H:LX/0e9q;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0e9q;->A07:LX/0e9q;

    goto :goto_0

    :cond_8
    invoke-virtual {v1, p0, v0}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    return-void
.end method

.method public static final A02(LX/0UWL;)V
    .locals 1

    iget-object v0, p0, LX/0UWL;->A0G:LX/0asw;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0UWL;->A05()Z

    move-result p0

    iget-object v0, v0, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_0
    return-void
.end method

.method private final A03()Z
    .locals 5

    iget-object v0, p0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    const-string v4, "promoteData"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1r:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1r:Ljava/util/List;

    if-eqz v1, :cond_3

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return v3
.end method

.method private final A04()Z
    .locals 2

    iget-object v0, p0, LX/0UWL;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_0

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    const-string v1, "promoteData"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final A05()Z
    .locals 4

    iget-object v3, p0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    const-string v0, "promoteData"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2Y:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UWL;->A03:LX/0e9q;

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, LX/0UWL;->A04:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2f:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2a:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2f:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2a:Z

    if-nez v0, :cond_1

    :cond_4
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f137105

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0bnX;

    invoke-direct {v0, p0, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-direct {p0}, LX/0UWL;->A04()Z

    move-result v0

    const-string v1, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_2

    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0UWL;->A0G:LX/0asw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0asw;->A01()V

    :cond_1
    iget-object v2, p0, LX/0UWL;->A0G:LX/0asw;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137128

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0aej;->A01(LX/0lmb;LX/0asw;Ljava/lang/String;)V

    invoke-static {p0}, LX/0UWL;->A02(LX/0UWL;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UWL;->A09:LX/0asw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0asw;->A01()V

    :cond_3
    iget-object v2, p0, LX/0UWL;->A09:LX/0asw;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13710f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0aej;->A01(LX/0lmb;LX/0asw;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UWL;->A09:LX/0asw;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0UWL;->A05()Z

    move-result v1

    iget-object v0, v0, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_5

    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b010a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x2fd65f3c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F1C()V
    .locals 5

    iget-object v0, p0, LX/0UWL;->A04:LX/0XHD;

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, LX/0UWL;->A01(LX/0XHD;LX/0UWL;)V

    invoke-direct {p0}, LX/0UWL;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0UWL;->A06:LX/0E3U;

    if-nez v2, :cond_1

    invoke-static {}, LX/0BSC;->A1B()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0UWL;->A05:LX/0XHF;

    const-string v4, "currentStep"

    if-nez v1, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "next_button_for_message_setup"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v2, p0, LX/0UWL;->A08:LX/0bMm;

    if-nez v2, :cond_3

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0UWL;->A0H:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0UWL;->A05:LX/0XHF;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v0, v1}, LX/0bMm;->A04(LX/0XHF;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0BTa;->A0J()LX/0aWY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aWY;->A01(Z)LX/0UXz;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_5
    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F8i()V
    .locals 1

    iget-object v0, p0, LX/0UWL;->A08:LX/0bMm;

    if-nez v0, :cond_0

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/0bMm;->A05(LX/0loy;)V

    return-void
.end method

.method public final FXV()V
    .locals 0

    return-void
.end method

.method public final FXg()V
    .locals 1

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    invoke-static {v0, p0}, LX/0UWL;->A01(LX/0XHD;LX/0UWL;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UWL;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UWL;->A0H:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x6e135f0c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0UWL;->A0H:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bMm;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/0bMm;

    move-result-object v0

    iput-object v0, p0, LX/0UWL;->A08:LX/0bMm;

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v1, LX/0U2D;

    invoke-direct {v1, v2, v9}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eax;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eax;

    iput-object v8, p0, LX/0UWL;->A0F:LX/0eax;

    if-nez v8, :cond_0

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v6, v8, LX/0eax;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0eax;->A00()V

    :cond_1
    iget-object v4, v8, LX/0eax;->A01:LX/04os;

    const v1, 0xc6c274f

    const-string v0, "messaging_app_selection"

    invoke-virtual {v4, v1, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    iput-wide v1, v8, LX/0eax;->A00:J

    const-string v0, "navigation_start"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-class v0, LX/0UWL;

    invoke-static {v0}, LX/0AxK;->A00(Ljava/lang/Class;)LX/0AxR;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AxK;->A01(LX/0AxR;Lcom/instagram/common/session/UserSession;)LX/0M2F;

    move-result-object v0

    iput-object v0, p0, LX/0UWL;->A07:LX/0M2F;

    invoke-static {v5}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0UWL;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x7712fc62

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x28420a2b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e125d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xeff17ab

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x75c78640

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0UWL;->A0H:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0UWL;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x5a7f159e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 9

    const v0, -0x2c7ab273

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0UWL;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_0

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    iget-object v6, p0, LX/0UWL;->A0F:LX/0eax;

    const-string v0, "userFlowLogger"

    if-nez v1, :cond_1

    if-nez v6, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v3, v6, LX/0eax;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0eax;->A01:LX/04os;

    const-string v0, "messaging_app_selected"

    invoke-virtual {v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v6, LX/0eax;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LX/0eax;->A00()V

    :cond_4
    :goto_1
    iget-object v6, p0, LX/0UWL;->A06:LX/0E3U;

    if-nez v6, :cond_5

    invoke-static {}, LX/0BSC;->A1B()V

    goto :goto_0

    :cond_5
    iget-object v8, p0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v8, :cond_6

    invoke-static {}, LX/0BSC;->A19()V

    goto :goto_0

    :cond_6
    iget-object v7, p0, LX/0UWL;->A05:LX/0XHF;

    if-nez v7, :cond_7

    const-string v0, "currentStep"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v4, 0x1

    iget-object v2, v6, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_finish_step"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v3, v6}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    iget-object v1, v6, LX/0E3U;->A04:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    if-eqz v0, :cond_8

    new-instance v2, LX/0G9c;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messaging_app"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/0G9W;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v0, v6, v4}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    invoke-static {v3, v0}, LX/0BXH;->A15(LX/01AY;LX/01a1;)V

    const v0, -0x4a158dc

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v0, p2

    invoke-super {v14, v13, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v14}, LX/0lso;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0lmf;

    invoke-interface {v0}, LX/0lmf;->D0U()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iput-object v0, v14, LX/0UWL;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    if-eqz v0, :cond_3a

    sget-object v0, LX/0XHF;->A0f:LX/0XHF;

    :goto_0
    iput-object v0, v14, LX/0UWL;->A05:LX/0XHF;

    iget-object v0, v14, LX/0UWL;->A0H:LX/0VUU;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, v14, LX/0UWL;->A06:LX/0E3U;

    const v0, 0x7f0b0416

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v14, LX/0UWL;->A00:Landroid/view/View;

    const v0, 0x7f0b2762

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    iput-object v0, v14, LX/0UWL;->A0E:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    const v0, 0x7f0b4810

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v14, LX/0UWL;->A02:Landroid/view/View;

    const v0, 0x7f0b47ff

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v14, LX/0UWL;->A01:Landroid/view/View;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0E6R;

    invoke-direct {v0, v1}, LX/0E6R;-><init>(Landroid/content/Context;)V

    iput-object v0, v14, LX/0UWL;->A0C:LX/0E6R;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0E6R;

    invoke-direct {v0, v1}, LX/0E6R;-><init>(Landroid/content/Context;)V

    iput-object v0, v14, LX/0UWL;->A0D:LX/0E6R;

    iget-object v0, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    const-string v22, "promoteData"

    if-nez v0, :cond_0

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    iput-object v0, v14, LX/0UWL;->A03:LX/0e9q;

    const-string v2, "headerViewContainer"

    iget-object v1, v14, LX/0UWL;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f0b3154

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137103

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v14, LX/0UWL;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0b3171

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v21, 0x8

    const v0, -0x2a41f425

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v14, LX/0UWL;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_3

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_4

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    sget-object v12, LX/0XHD;->A0E:LX/0XHD;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v20, ""

    const-string v19, "messagingAppsRadioGroup"

    const-string v18, "messengerRadioButton"

    const/4 v11, 0x1

    const-string v17, "multiDestinationRadioButton"

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_5

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0E6R;

    invoke-direct {v10, v0}, LX/0E6R;-><init>(Landroid/content/Context;)V

    const v0, 0x7f137132

    invoke-virtual {v10, v0}, LX/0E6R;->setPrimaryText(I)V

    iget-object v0, v14, LX/0UWL;->A07:LX/0M2F;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0M2F;->A00:LX/0Hmb;

    if-eqz v2, :cond_6

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-class v0, LX/0UWL;

    invoke-static {v0}, LX/0AxK;->A00(Ljava/lang/Class;)LX/0AxR;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BXH;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v20

    :cond_7
    invoke-virtual {v10, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/0E6R;->A02(Z)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13713e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0bnX;

    invoke-direct {v0, v14, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3, v2, v0}, LX/0E6R;->setActionLabel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Landroid/view/View$OnClickListener;)V

    iget-object v0, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_8

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-eq v1, v0, :cond_9

    invoke-direct {v14}, LX/0UWL;->A03()Z

    move-result v1

    const/4 v9, 0x1

    move-object v0, v12

    if-eqz v1, :cond_a

    :cond_9
    const/4 v9, 0x0

    const/4 v0, 0x0

    :cond_a
    iput-object v0, v14, LX/0UWL;->A04:LX/0XHD;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f13710a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13710b

    invoke-static {v4, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "https://www.facebook.com/privacy/policy"

    invoke-static {v1, v4, v3, v2, v0}, LX/0AxK;->A02(Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/0E6R;->setSecondaryWarningText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, LX/0E6R;->A03(Z)V

    iget-object v8, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v8, :cond_b

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v8, Lcom/instagram/business/promote/model/PromoteData;->A2f:Z

    if-nez v0, :cond_c

    iget-boolean v0, v8, Lcom/instagram/business/promote/model/PromoteData;->A2a:Z

    if-eqz v0, :cond_f

    :cond_c
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f13710c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f137106

    invoke-static {v7, v5, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f137109

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v8, Lcom/instagram/business/promote/model/PromoteData;->A2L:Z

    if-eqz v0, :cond_10

    const v0, 0x7f137107

    invoke-static {v7, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v0, v8, Lcom/instagram/business/promote/model/PromoteData;->A2f:Z

    const-string v1, "\n"

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "https://faq.whatsapp.com/465883178708358/?helpref=hc_fnav"

    invoke-static {v2, v7, v6, v5, v0}, LX/0AxK;->A02(Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, v8, Lcom/instagram/business/promote/model/PromoteData;->A2a:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, v8, Lcom/instagram/business/promote/model/PromoteData;->A2L:Z

    if-eqz v0, :cond_e

    const-string v0, "https://www.facebook.com/business/help/2058515294227817"

    invoke-static {v2, v7, v6, v4, v0}, LX/0AxK;->A02(Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v10, v2}, LX/0E6R;->setSecondaryWarningText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v11}, LX/0E6R;->A03(Z)V

    const v0, 0x7f0b2fa1    # 1.8501E38f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x547ce6cd

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v10, v15}, LX/0E6R;->A02(Z)V

    const v0, 0x7f0b3a92

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v14}, LX/0UWL;->A02(LX/0UWL;)V

    :cond_f
    new-instance v0, LX/0gop;

    invoke-direct {v0, v15, v10, v13, v14}, LX/0gop;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/0E6R;->ACI(LX/0lnw;)V

    const/16 v1, 0x21

    new-instance v0, LX/0boK;

    invoke-direct {v0, v10, v14, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v14, LX/0UWL;->A0C:LX/0E6R;

    if-nez v1, :cond_11

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const v0, 0x7f137108

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_11
    const/16 v0, 0x22

    invoke-static {v1, v0, v10, v14}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/0UWL;->A0D:LX/0E6R;

    if-nez v1, :cond_12

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x23

    invoke-static {v1, v0, v10, v14}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, LX/0E6R;->setChecked(Z)V

    iget-object v0, v14, LX/0UWL;->A0E:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    if-nez v0, :cond_14

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-direct {v14}, LX/0UWL;->A03()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    iput-object v0, v14, LX/0UWL;->A04:LX/0XHD;

    goto :goto_3

    :cond_14
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    :goto_3
    iget-object v1, v14, LX/0UWL;->A0C:LX/0E6R;

    if-nez v1, :cond_16

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    const v0, 0x7f1370f7

    invoke-virtual {v1, v0}, LX/0E6R;->setPrimaryText(I)V

    iget-object v2, v14, LX/0UWL;->A0C:LX/0E6R;

    if-nez v2, :cond_17

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Te4;->A00:LX/0gvl;

    invoke-static {v1, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object/from16 v20, v0

    :cond_18
    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    iget-object v0, v14, LX/0UWL;->A0C:LX/0E6R;

    if-nez v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v0, v11}, LX/0E6R;->A02(Z)V

    iget-object v2, v14, LX/0UWL;->A0C:LX/0E6R;

    if-nez v2, :cond_1a

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    const/4 v1, 0x3

    new-instance v0, LX/0gpp;

    invoke-direct {v0, v13, v14, v1}, LX/0gpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0E6R;->ACI(LX/0lnw;)V

    iget-object v0, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_1b

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v14, LX/0UWL;->A0C:LX/0E6R;

    if-nez v0, :cond_1c

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v0, v1}, LX/0E6R;->setChecked(Z)V

    iget-object v1, v14, LX/0UWL;->A0E:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    if-nez v1, :cond_1d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v14, LX/0UWL;->A0C:LX/0E6R;

    if-nez v0, :cond_1e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v1, :cond_1f

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v14, LX/0UWL;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_20

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "whatsAppLinkRowContainer"

    if-eqz v0, :cond_28

    iget-object v0, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_21

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    invoke-static {v0}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v14, LX/0UWL;->A02:Landroid/view/View;

    if-nez v0, :cond_22

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    invoke-static {v0}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137132

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v14, LX/0UWL;->A02:Landroid/view/View;

    if-nez v0, :cond_23

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    invoke-static {v0}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137130

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v14, LX/0UWL;->A02:Landroid/view/View;

    if-nez v1, :cond_24

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x4

    invoke-static {v1, v14, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v14, LX/0UWL;->A06:LX/0E3U;

    if-nez v2, :cond_25

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_1

    :cond_25
    iget-object v1, v14, LX/0UWL;->A05:LX/0XHF;

    if-nez v1, :cond_26

    const-string v0, "currentStep"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    const-string v0, "whatsapp_linking_row"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v2, v14, LX/0UWL;->A02:Landroid/view/View;

    if-nez v2, :cond_27

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    const/16 v21, 0x0

    const v1, -0x32bb5425

    goto :goto_4

    :cond_28
    iget-object v2, v14, LX/0UWL;->A02:Landroid/view/View;

    if-nez v2, :cond_29

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_29
    const v1, -0x7688acd7

    :goto_4
    move/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v14, LX/0UWL;->A01:Landroid/view/View;

    const-string v2, "welcomeMessageRowContainer"

    if-nez v0, :cond_2a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2a
    invoke-static {v0}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13724f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v14, LX/0UWL;->A01:Landroid/view/View;

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2b
    invoke-static {v0}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13724e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v14, LX/0UWL;->A01:Landroid/view/View;

    if-nez v1, :cond_2c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2c
    const v0, 0x7f0b3167

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    iget-object v0, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_2d

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    sget-object v0, LX/0XEk;->A04:LX/0XEk;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0brO;

    invoke-direct {v0, v14, v11}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v14, LX/0UWL;->A0F:LX/0eax;

    if-nez v1, :cond_2e

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2e
    iget-wide v2, v1, LX/0eax;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2f

    iget-object v1, v1, LX/0eax;->A01:LX/04os;

    const-string v0, "messaging_selection_screen_rendered"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2f
    iget-object v1, v14, LX/0UWL;->A06:LX/0E3U;

    const-string v3, "promoteLogger"

    if-nez v1, :cond_30

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_30
    iget-object v0, v14, LX/0UWL;->A05:LX/0XHF;

    const-string v2, "currentStep"

    if-nez v0, :cond_31

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_31
    invoke-static {v1, v0}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    iget-object v1, v14, LX/0UWL;->A05:LX/0XHF;

    if-nez v1, :cond_32

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    new-instance v0, LX/0asw;

    invoke-direct {v0, v13, v1}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    iput-object v0, v14, LX/0UWL;->A0G:LX/0asw;

    iget-object v1, v14, LX/0UWL;->A05:LX/0XHF;

    if-nez v1, :cond_33

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_33
    new-instance v0, LX/0asw;

    invoke-direct {v0, v13, v1}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    iput-object v0, v14, LX/0UWL;->A09:LX/0asw;

    iget-object v1, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v1, :cond_34

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_34
    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    if-eqz v0, :cond_37

    iget-object v2, v14, LX/0UWL;->A06:LX/0E3U;

    if-nez v2, :cond_35

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    iget-object v5, v1, Lcom/instagram/business/promote/model/PromoteData;->A11:Lcom/instagram/model/mediatype/ProductType;

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "media_igid"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0E3U;->A01:LX/02kA;

    const-string v1, "ig_ads_conversion_funnel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v5, :cond_36

    sget-object v0, LX/0oVy;->$redex_init_class:LX/0oVy;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_39

    const/16 v0, 0x9

    if-eq v1, v0, :cond_38

    const/16 v0, 0xd

    if-ne v1, v0, :cond_36

    sget-object v2, LX/0XMK;->A04:LX/0XMK;

    :cond_36
    :goto_5
    const-string v0, "entry_point"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "seller_boost_bio_cta_selection_impression"

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_37
    iget-object v0, v14, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_3b

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    sget-object v2, LX/0XMK;->A06:LX/0XMK;

    goto :goto_5

    :cond_39
    sget-object v2, LX/0XMK;->A02:LX/0XMK;

    goto :goto_5

    :cond_3a
    sget-object v0, LX/0XHF;->A0g:LX/0XHF;

    goto/16 :goto_0

    :cond_3b
    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    if-eqz v0, :cond_3c

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.base.activity.BaseFragmentActivity"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    :cond_3c
    return-void

    :cond_3d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
