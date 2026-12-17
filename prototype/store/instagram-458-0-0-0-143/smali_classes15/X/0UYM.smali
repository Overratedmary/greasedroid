.class public final LX/0UYM;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0lqk;
.implements LX/0lmb;
.implements LX/0lmg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteBudgetDurationFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A07:LX/0bMm;

.field public A08:LX/0asw;

.field public A09:LX/0aYT;

.field public A0A:Lcom/instagram/business/promote/model/PromoteData;

.field public A0B:Lcom/instagram/business/promote/model/PromoteState;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/igds/components/banner/IgdsBanner;

.field public A0E:Z

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/widget/ImageView;

.field public A0H:Landroid/widget/TextView;

.field public A0I:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

.field public A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0K:Z

.field public A0L:Z

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UYM;->A0M:LX/0VUU;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UYM;->A0N:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0UYM;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    invoke-static {v0, p1, v1}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 6

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A0q:LX/0TTj;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0TTj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d54b548

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_3

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x6c3c8fd5

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0UYM;->A00(LX/0UYM;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f137081

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const v0, -0x76bbb26c

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-nez v0, :cond_7

    const/4 v0, -0x1

    :goto_0
    const/16 v1, 0xc

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0xe

    if-eq v0, v1, :cond_6

    const/16 v1, 0x11

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    :cond_2
    :goto_1
    invoke-static {v5, v4, v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0UYM;->A0D:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f137087

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f137088

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f137089

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0UYM;)V
    .locals 8

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {p1}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {v0}, LX/0bBF;->A01(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v2

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {p1}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {v0}, LX/0bBF;->A03(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v1

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {p1}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {v0}, LX/0bBF;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v2

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-eq v6, v0, :cond_2

    iput-boolean v6, v1, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    iput-boolean v6, v2, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    iput v7, v1, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    iget v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v2

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A06(Lcom/instagram/business/promote/model/PromoteData;I)V

    :cond_3
    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v5, LX/0XHD;->A03:LX/0XHD;

    if-ne v0, v5, :cond_4

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82075400001091L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v3, v1}, LX/0X3R;-><init>(II)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-static {v0, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {p1}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v2

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A07(Lcom/instagram/business/promote/model/PromoteData;I)V

    :cond_5
    invoke-virtual {p1}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eq v1, v5, :cond_6

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1p:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0UYM;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205a700000cefL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    invoke-static {p1}, LX/0UYM;->A03(LX/0UYM;)V

    :cond_7
    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1p:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/0UYM;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064e00001f05L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1x:Ljava/util/Set;

    sget-object v0, LX/0XHD;->A0A:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1x:Ljava/util/Set;

    sget-object v0, LX/0XHD;->A0D:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {p1}, LX/0UYM;->A03(LX/0UYM;)V

    :cond_9
    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1q:Ljava/util/List;

    :goto_0
    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-virtual {p1}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    iget-object v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eq v1, v5, :cond_a

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v1, v0, :cond_b

    :cond_a
    iget-object v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    if-eq v1, v0, :cond_b

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    if-eq v1, v0, :cond_b

    iget-object v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A1x:Ljava/util/Set;

    sget-object v0, LX/0XHD;->A0A:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0XHD;->A0C:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-virtual {v1, v0}, Lcom/instagram/business/promote/model/PromoteData;->A07(I)V

    :cond_b
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, LX/0UYM;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v0, "budget_slider"

    new-instance v3, LX/0aI4;

    invoke-direct {v3, p0, v0}, LX/0aI4;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bUl;->A02(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteData;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v4

    invoke-virtual {p1}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0aey;->A00(Landroid/content/Context;LX/0aI4;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {p0, p1}, LX/0aey;->A01(Landroid/view/View;LX/0UYM;)V

    return-void

    :cond_c
    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {p1}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1q:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0UYM;)V
    .locals 3

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1p:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-virtual {v1, v0}, Lcom/instagram/business/promote/model/PromoteData;->A07(I)V

    invoke-virtual {p0}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v2

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A06(Lcom/instagram/business/promote/model/PromoteData;I)V

    return-void
.end method

.method public static final A04(LX/0UYM;)V
    .locals 17

    sget-object v1, LX/0XHD;->A03:LX/0XHD;

    const/4 v3, 0x0

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [LX/0XHD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0XHD;->A0A:LX/0XHD;

    sget-object v0, LX/0XHD;->A0C:LX/0XHD;

    filled-new-array {v1, v0}, [LX/0XHD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A04:I

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0I:I

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A0B:I

    if-lez v6, :cond_0

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    const/4 v11, 0x1

    if-ge v6, v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A0I:I

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0J:I

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0K:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-nez v11, :cond_3

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/business/promote/model/PromoteData;->A1u:Ljava/util/Map;

    if-eqz v9, :cond_3

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-static {v9, v0}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/16 v16, 0x1

    iget-object v1, v5, LX/0UYM;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "budgetRecommendationSuggestionText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f13707f

    invoke-static {v1, v5, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    if-eqz v11, :cond_4

    iget-boolean v0, v5, LX/0UYM;->A0L:Z

    if-nez v0, :cond_4

    iput-boolean v4, v5, LX/0UYM;->A0L:Z

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    :cond_4
    :goto_0
    if-eqz p0, :cond_1e

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    if-gt v0, v1, :cond_1d

    const/4 v11, 0x0

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, LX/0azJ;->A00(Lcom/instagram/business/promote/model/PromoteData;)I

    move-result v2

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    const/4 v15, 0x0

    if-ge v0, v2, :cond_5

    const/4 v15, 0x1

    :cond_5
    const/4 v9, 0x1

    :goto_2
    const/4 v10, 0x0

    if-eqz v12, :cond_6

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0q:LX/0TTj;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6c3c8fd5

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v7

    :goto_3
    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0B:I

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v7, :cond_6

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_36

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82078d000010cbL

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_1b

    if-ne v0, v4, :cond_1b

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    if-eqz v1, :cond_1a

    iget v10, v0, Lcom/instagram/business/promote/model/PromoteData;->A0A:I

    :cond_6
    :goto_5
    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    if-gt v0, v10, :cond_19

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_35

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81058e000019d2L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v14, 0x1

    if-nez v11, :cond_8

    :cond_7
    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    const/4 v13, 0x1

    if-lt v0, v8, :cond_9

    :cond_8
    :goto_6
    const/4 v13, 0x0

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    :cond_a
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0UYM;->A0D:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v1, :cond_b

    const v0, -0xc8e0185

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A0q:LX/0TTj;

    if-eqz v7, :cond_f

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_18

    const/16 v0, 0xe

    if-eq v1, v0, :cond_18

    const/16 v0, 0x11

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_c
    const/4 v10, 0x0

    :cond_d
    :goto_7
    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x6c3c8fd5

    invoke-interface {v11, v1}, LX/08lS;->DAF(I)I

    move-result v0

    const/4 v12, 0x0

    if-le v0, v10, :cond_e

    const/4 v12, 0x1

    :cond_e
    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-nez v0, :cond_17

    add-int/lit8 v6, v10, 0x1

    invoke-interface {v11, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    if-gt v6, v0, :cond_16

    if-ge v0, v1, :cond_16

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-nez v14, :cond_15

    if-nez v15, :cond_15

    if-nez v13, :cond_15

    if-eqz v12, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/0TTj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v5, LX/0UYM;->A0D:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v1, :cond_f

    const v0, 0x7f1313f4

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    new-instance v0, LX/0fa9;

    invoke-direct {v0, v5, v4}, LX/0fa9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    const v0, 0x567ff262

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v6

    sget-object v1, LX/0XHF;->A0L:LX/0XHF;

    const-string v0, "similar_advertiser_budget_recommendation_banner"

    invoke-virtual {v6, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_f
    :goto_a
    invoke-direct {v5}, LX/0UYM;->A01()V

    const/4 v11, 0x0

    if-eqz v15, :cond_21

    iget-object v1, v5, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    if-eqz v1, :cond_14

    const v0, 0x7f0b488f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    :goto_b
    iget-object v1, v5, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_13

    const v0, 0x7f0b488c

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    :goto_c
    iget-object v1, v5, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_10

    const v0, 0x7f0b488b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :cond_10
    invoke-direct {v5, v6}, LX/0UYM;->A07(Lcom/instagram/common/ui/base/IgTextView;)V

    if-ne v9, v4, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f13708a

    invoke-static {v5, v2}, LX/0UYM;->A00(LX/0UYM;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    :cond_11
    invoke-static {v5}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0L:LX/0XHF;

    const-string v0, "zero_outcome_warning_banner"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    if-eqz v10, :cond_12

    const/16 v0, 0xc

    invoke-static {v10, v5, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_12
    iget-object v0, v5, LX/0UYM;->A09:LX/0aYT;

    const-string v1, "reachAndOutcomeEstimationController"

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move-object v7, v10

    goto :goto_c

    :cond_14
    move-object v6, v10

    goto :goto_b

    :cond_15
    iget-object v1, v5, LX/0UYM;->A0D:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v1, :cond_f

    const v0, 0x607fdaf3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_a

    :cond_16
    const v0, -0x76bbb26c

    invoke-interface {v11, v0}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    if-gt v4, v0, :cond_17

    if-ge v0, v1, :cond_17

    goto/16 :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_18
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto/16 :goto_7

    :cond_19
    move v14, v11

    goto/16 :goto_6

    :cond_1a
    iget v10, v0, Lcom/instagram/business/promote/model/PromoteData;->A0B:I

    goto/16 :goto_5

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v9, 0x0

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v0}, LX/0aYT;->A02()V

    iget-object v0, v5, LX/0UYM;->A09:LX/0aYT;

    if-nez v0, :cond_20

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v0}, LX/0aYT;->A01()V

    :cond_21
    if-eqz v13, :cond_29

    iget-object v1, v5, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x0

    if-eqz v1, :cond_26

    const v0, 0x7f0b488f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    :goto_d
    iget-object v1, v5, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_25

    const v0, 0x7f0b488c

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    :goto_e
    iget-object v1, v5, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_22

    const v0, 0x7f0b488b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_22
    invoke-direct {v5, v2}, LX/0UYM;->A07(Lcom/instagram/common/ui/base/IgTextView;)V

    if-eqz v6, :cond_23

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13708a

    invoke-static {v5, v8}, LX/0UYM;->A00(LX/0UYM;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    :cond_23
    invoke-static {v5}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0L:LX/0XHF;

    const-string v0, "low_outcome_warning_banner"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    if-eqz v7, :cond_24

    const/16 v0, 0xb

    invoke-static {v7, v5, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_24
    iget-object v0, v5, LX/0UYM;->A09:LX/0aYT;

    const-string v1, "reachAndOutcomeEstimationController"

    if-nez v0, :cond_27

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    move-object v6, v7

    goto :goto_e

    :cond_26
    move-object v2, v7

    goto :goto_d

    :cond_27
    invoke-virtual {v0}, LX/0aYT;->A02()V

    iget-object v0, v5, LX/0UYM;->A09:LX/0aYT;

    if-nez v0, :cond_28

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0}, LX/0aYT;->A01()V

    :cond_29
    iget-object v2, v5, LX/0UYM;->A0F:Landroid/view/View;

    if-nez v2, :cond_2a

    const-string v0, "budgetRecommendationLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    if-nez v14, :cond_2b

    const/16 v1, 0x8

    if-eqz v16, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    const v0, -0xb5f8f25

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0UYM;->A0H:Landroid/widget/TextView;

    if-nez v2, :cond_2d

    const-string v0, "budgetRecommendationWarningText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v14}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, -0x7d650496

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0UYM;->A0G:Landroid/widget/ImageView;

    if-nez v2, :cond_2e

    const-string v0, "budgetRecommendationWarningIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v14}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0x3b5ee2eb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v15, :cond_32

    if-nez v13, :cond_32

    :goto_f
    iget-object v2, v5, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2f

    invoke-static {v11}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, -0x6143bccd

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2f
    invoke-virtual {v5}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v0, v5, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_31

    if-nez v15, :cond_30

    if-eqz v13, :cond_31

    :cond_30
    :goto_10
    iput-boolean v4, v1, Lcom/instagram/business/promote/model/PromoteData;->A2n:Z

    iget-object v1, v5, LX/0UYM;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_33

    const-string v0, "budgetRecommendationSuggestionText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v4, 0x0

    goto :goto_10

    :cond_32
    const/4 v11, 0x1

    goto :goto_f

    :cond_33
    if-nez v16, :cond_34

    const/16 v3, 0x8

    :cond_34
    const v0, 0x3c2ecefd

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_35
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0UYM;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XHF;->A0L:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErO(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0UYM;->A0N:LX/0VUU;

    invoke-static {v5}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v1

    sget-object v7, LX/0XHF;->A0L:LX/0XHF;

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    const-string v10, "next_button"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v1, v0, v10}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v6

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v13, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-static {p0, v0}, LX/0UYM;->A00(LX/0UYM;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v6 .. v13}, LX/0E3U;->A0B(LX/0XHF;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0E3U;->A0A(LX/0XHF;Lcom/instagram/business/promote/model/PromoteData;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0UYM;->A0K:Z

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A24:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0C:Z

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {}, LX/0BTa;->A0g()V

    if-eqz v1, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v1, v7, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0UXi;

    invoke-direct {v2}, LX/0UXi;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0UYM;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_2
    new-instance v2, LX/0UXn;

    invoke-direct {v2}, LX/0UXn;-><init>()V

    goto :goto_0
.end method

.method public static final A06(LX/0UYM;)V
    .locals 4

    iget-boolean v3, p0, LX/0UYM;->A0E:Z

    iget-object v1, p0, LX/0UYM;->A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v3, :cond_2

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v2, p0, LX/0UYM;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, -0x103f6efd

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-static {p0}, LX/0BXH;->A10(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    goto :goto_0
.end method

.method private final A07(Lcom/instagram/common/ui/base/IgTextView;)V
    .locals 3

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13708b

    const v0, 0x7f137089

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13708b

    const v0, 0x7f137088

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13708b

    const v0, 0x7f137087

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A08(Z)V
    .locals 3

    iget-object v2, p0, LX/0UYM;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x301d50c3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0L:LX/0XHF;

    const-string v0, "ad_account_budget_limit_warning"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UYM;->A02:Landroid/view/ViewStub;

    if-nez v0, :cond_2

    const-string v0, "budgetWarningViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b077b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b078b

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13707e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x45e472a7

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iput-object v2, p0, LX/0UYM;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A09()Lcom/instagram/business/promote/model/PromoteData;
    .locals 1

    iget-object v0, p0, LX/0UYM;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0A()Lcom/instagram/business/promote/model/PromoteState;
    .locals 1

    iget-object v0, p0, LX/0UYM;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0B()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0UYM;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 3

    iget-object v2, p0, LX/0UYM;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    const v0, 0x7f13709d

    if-eqz v1, :cond_0

    const v0, 0x7f137090

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    const-string v0, "totalSpendLabelView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0D(II)V
    .locals 6

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v4, p0, LX/0UYM;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    mul-int/2addr v3, v1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    const v1, 0x7f137083

    invoke-static {v0, v3, v2}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v2, 0x7f137289

    mul-int/2addr p1, v1

    invoke-static {p0, p1}, LX/0UYM;->A00(LX/0UYM;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0bUl;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "totalSpendValueView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13707b

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    invoke-static {p0, p1}, LX/0asJ;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)LX/0asJ;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x9

    invoke-static {v2, v1, p0, v0}, LX/0bnY;->A01(LX/0asJ;Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LX/0asJ;->A02(Z)V

    return-void
.end method

.method public final Bcl()LX/0bMm;
    .locals 1

    iget-object v0, p0, LX/0UYM;->A07:LX/0bMm;

    if-nez v0, :cond_0

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final D0T()LX/0XHF;
    .locals 1

    sget-object v0, LX/0XHF;->A0L:LX/0XHF;

    return-object v0
.end method

.method public final F1C()V
    .locals 4

    invoke-virtual {p0}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UYM;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hdn;

    invoke-virtual {v0}, LX/0hdn;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A29:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82075400011092L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-gt v3, v0, :cond_3

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A29:Z

    invoke-static {p0}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0L:LX/0XHF;

    const-string v0, "min_duration_warning_for_ctd"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080ae2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, LX/0C7S;->A01(Landroid/graphics/drawable/Drawable;LX/0C7S;)V

    const v0, 0x7f1370f0

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    const v1, 0x7f1370ed

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-boolean v3, v2, LX/0C7S;->A0P:Z

    iput-boolean v3, v2, LX/0C7S;->A0O:Z

    const v0, 0x7f1370ee

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1370ef

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/0UYM;->A05(LX/0UYM;)V

    return-void
.end method

.method public final G4N(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V
    .locals 9

    const/4 v6, 0x1

    const/4 v0, 0x4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v8, "reachAndOutcomeEstimationController"

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0UYM;->A09:LX/0aYT;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0aYT;->A0D:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A0n:LX/0TYN;

    iget-object v4, v1, LX/0aYT;->A0B:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x25ca3d40

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x3558c5f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "%,d - %,d"

    invoke-static {v7, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0UYM;->A09:LX/0aYT;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0aYT;->A04:Landroid/view/View;

    const v0, -0x28d331b2    # -1.9000207E14f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0aYT;->A03:Landroid/view/View;

    const v0, -0x3c0e09a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0aYT;->A0B:Landroid/widget/TextView;

    const v0, 0x4d90d827    # 3.037606E8f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0aYT;->A0D:Lcom/instagram/business/promote/model/PromoteData;

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    iget-object v1, v2, LX/0aYT;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v0, 0x30cd78d2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0aYT;->A09:Landroid/widget/TextView;

    const v0, -0xdbbde93

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v5, p0, LX/0UYM;->A09:LX/0aYT;

    if-nez v5, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x6ae2a80c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0aYT;->A09:Landroid/widget/TextView;

    const v0, 0x2dc5e4d3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0aYT;->A0D:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0j:LX/0T3l;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x25ca3d40

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3558c5f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    :goto_2
    iget-object v2, v5, LX/0aYT;->A08:Landroid/widget/TextView;

    if-gtz v0, :cond_6

    invoke-static {v3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%,d"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v5, LX/0aYT;->A0E:Z

    :goto_3
    iget-object v4, p0, LX/0UYM;->A09:LX/0aYT;

    if-nez v4, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v3, v5, LX/0aYT;->A0E:Z

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v5, v4, LX/0aYT;->A0D:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v5, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/0aYT;->A00(LX/0aYT;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0aYT;->A02:Landroid/view/View;

    const v0, 0x49d42f9f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0aYT;->A01:Landroid/view/View;

    const v0, -0x5cb9fe45

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0aYT;->A08:Landroid/widget/TextView;

    const v0, 0x3e231704

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0aYT;->A00:Landroid/view/View;

    iget-boolean v0, v4, LX/0aYT;->A0E:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x5be4678

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v5, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    iget-object v1, v4, LX/0aYT;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    const v0, -0x5f18318

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0aYT;->A06:Landroid/widget/TextView;

    const v0, 0x3fa8e4d6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    :goto_4
    invoke-static {p0}, LX/0UYM;->A04(LX/0UYM;)V

    return-void

    :cond_a
    const v0, 0x1decb12

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0aYT;->A06:Landroid/widget/TextView;

    const v0, 0x3a3d7aea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-virtual {p0, v1, v0}, LX/0UYM;->A0D(II)V

    invoke-virtual {p0}, LX/0UYM;->A0C()V

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A09()Z

    move-result v0

    invoke-direct {p0, v0}, LX/0UYM;->A08(Z)V

    iget-object v0, p0, LX/0UYM;->A09:LX/0aYT;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/0aYT;->A03()V

    invoke-static {p0}, LX/0UYM;->A04(LX/0UYM;)V

    invoke-direct {p0}, LX/0UYM;->A01()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "promote_budget_duration"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0UYM;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v1

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A05(Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_0
    invoke-static {p0}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v1

    sget-object v2, LX/0XHF;->A0L:LX/0XHF;

    const-string v0, "back_button"

    invoke-virtual {v1, v2, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErO(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x53a0db84

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0lmf;

    invoke-interface {v0}, LX/0lmf;->D0U()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iput-object v0, p0, LX/0UYM;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {p0}, LX/0lso;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, p0, LX/0UYM;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0bMm;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/0bMm;

    move-result-object v0

    iput-object v0, p0, LX/0UYM;->A07:LX/0bMm;

    invoke-virtual {p0}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0UYM;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, -0x109e49b5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x716c44fa

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x414d3ca8

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x2c65e904

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XHF;->A0L:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErP(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0bbP;->A00:LX/0bbP;

    invoke-virtual {p0}, LX/0UYM;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0e122b

    if-eqz v1, :cond_1

    const v0, 0x7f0e122c

    :cond_1
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x34a2af4d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0xf6e0f90

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/business/promote/model/PromoteState;->A0B(LX/0lmg;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UYM;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0UYM;->A0D:Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, p0, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x1ef80882

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A2E:Z

    iput-boolean v2, v4, LX/0UYM;->A0L:Z

    const/4 v0, 0x0

    invoke-virtual {v4}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/instagram/business/promote/model/PromoteState;->A0A(LX/0lmg;)V

    const v5, 0x7f0b077c

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LX/0UYM;->A00:Landroid/view/View;

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1b

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    sget-object v5, LX/0bUl;->A00:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v6, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    const v5, 0x7f0b3e1c

    invoke-virtual {v3, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v5, v4, LX/0UYM;->A0I:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    const v5, 0x7f0b4418

    invoke-static {v3, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0UYM;->A05:Landroid/widget/TextView;

    const v5, 0x7f0b4417

    invoke-static {v3, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0UYM;->A04:Landroid/widget/TextView;

    const v5, 0x7f0b0789

    invoke-static {v3, v5}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    iput-object v5, v4, LX/0UYM;->A02:Landroid/view/ViewStub;

    const v5, 0x7f0b0781

    invoke-static {v3, v5}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v5, v4, LX/0UYM;->A0F:Landroid/view/View;

    invoke-static {v3}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v5

    iput-object v5, v4, LX/0UYM;->A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v5, 0x7f0b0786

    invoke-static {v3, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v4, LX/0UYM;->A0H:Landroid/widget/TextView;

    const v5, 0x7f0b0785

    invoke-static {v3, v5}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    iput-object v5, v4, LX/0UYM;->A0G:Landroid/widget/ImageView;

    const v5, 0x7f0b0783

    invoke-static {v3, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v4, LX/0UYM;->A03:Landroid/widget/TextView;

    iget-object v5, v4, LX/0UYM;->A00:Landroid/view/View;

    if-eqz v5, :cond_0

    const v0, 0x7f0b3c62

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    :cond_0
    iput-object v0, v4, LX/0UYM;->A0D:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x7f0b488a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, LX/0UYM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    iget-object v7, v4, LX/0UYM;->A0I:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    const-string v10, "stepperHeader"

    if-eqz v0, :cond_2

    if-nez v7, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x6fac8237

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v6, v4, LX/0UYM;->A0K:Z

    const/4 v5, 0x2

    const/4 v0, 0x4

    invoke-virtual {v7, v5, v0, v1, v6}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04(IIZZ)V

    :goto_0
    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v0, v4, LX/0UYM;->A07:LX/0bMm;

    if-nez v0, :cond_4

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v7, LX/0aYT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0aYT;->A05:Landroid/view/View;

    iput-object v5, v7, LX/0aYT;->A0D:Lcom/instagram/business/promote/model/PromoteData;

    iput-object v0, v7, LX/0aYT;->A0C:LX/0bMm;

    const v0, 0x7f0b339e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A04:Landroid/view/View;

    const v0, 0x7f0b33a0

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b339f

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b339c

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b339d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A03:Landroid/view/View;

    const v0, 0x7f0b2c6a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A02:Landroid/view/View;

    const v0, 0x7f0b2c6c

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b2c6b

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b2c68

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2c69

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A01:Landroid/view/View;

    const v0, 0x7f0b23d0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0aYT;->A00:Landroid/view/View;

    iget-object v9, v5, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    iget-object v8, v7, LX/0aYT;->A07:Landroid/widget/TextView;

    if-nez v9, :cond_c

    const/4 v5, -0x1

    :goto_1
    const-string v6, ""

    const/4 v0, 0x3

    if-eq v5, v0, :cond_a

    const/16 v0, 0xc

    if-eq v5, v0, :cond_9

    const/16 v0, 0xe

    if-eq v5, v0, :cond_b

    const/16 v0, 0x11

    if-eq v5, v0, :cond_a

    move-object v0, v6

    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v7, LX/0aYT;->A06:Landroid/widget/TextView;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/16 v0, 0xc

    if-eq v5, v0, :cond_6

    const/16 v0, 0xe

    if-eq v5, v0, :cond_8

    const/16 v0, 0x11

    if-eq v5, v0, :cond_7

    :cond_5
    :goto_3
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0UYM;->A09:LX/0aYT;

    iget-object v0, v4, LX/0UYM;->A0I:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v7, LX/0aYT;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f137189

    goto :goto_4

    :cond_7
    iget-object v0, v7, LX/0aYT;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f137186

    goto :goto_4

    :cond_8
    iget-object v0, v7, LX/0aYT;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f13718a

    :goto_4
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    iget-object v0, v7, LX/0aYT;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f137188

    goto :goto_5

    :cond_a
    iget-object v0, v7, LX/0aYT;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f137187

    goto :goto_5

    :cond_b
    iget-object v0, v7, LX/0aYT;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f13718b

    :goto_5
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02()V

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A0m:LX/0TYM;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const v5, 0x15fb812e

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    :cond_e
    invoke-static {v3, v4}, LX/0UYM;->A02(Landroid/view/View;LX/0UYM;)V

    :goto_6
    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-virtual {v4, v2, v0}, LX/0UYM;->A0D(II)V

    invoke-virtual {v4}, LX/0UYM;->A0C()V

    sget-object v6, LX/0XHF;->A0L:LX/0XHF;

    new-instance v0, LX/0asw;

    invoke-direct {v0, v3, v6}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    iput-object v0, v4, LX/0UYM;->A08:LX/0asw;

    invoke-virtual {v0}, LX/0asw;->A01()V

    iget-object v7, v4, LX/0UYM;->A08:LX/0asw;

    if-nez v7, :cond_13

    const-string v0, "nextButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v4}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0XFa;->A04:LX/0XFa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0XFa;->A05:LX/0XFa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0XFa;->A06:LX/0XFa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0XFa;->A07:LX/0XFa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0XFa;->A0A:LX/0XFa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0XFa;->A08:LX/0XFa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0XFa;->A03:LX/0XFa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v7, v4, LX/0UYM;->A07:LX/0bMm;

    const/4 v9, 0x0

    if-nez v7, :cond_10

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v0

    new-instance v6, LX/0VCn;

    invoke-direct {v6, v0, v4, v1}, LX/0VCn;-><init>(LX/0E3U;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v9, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A06:Ljava/lang/String;

    :cond_11
    iget-object v12, v7, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v8, v12, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const-string v10, "Required value was null."

    if-eqz v8, :cond_1a

    iget-object v14, v12, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/0bMm;->A02:LX/0E3U;

    iget-object v11, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    invoke-static {v0}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    :goto_7
    iget-object v0, v12, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    move-object/from16 v17, v0

    const-string v12, "destination"

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v15, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rDC;->A00:LX/0rDC;

    invoke-static {v15, v0, v8}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    const-string v0, "ads/promote/budget_recommendation_v2/"

    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-static {v8, v0, v14, v5}, LX/0BXH;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "recommendation_types"

    invoke-virtual {v8, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v12, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "daily_budget_options_with_offset"

    invoke-virtual {v8, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "duration_options"

    invoke-virtual {v8, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v8, v0, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience_id"

    invoke-virtual {v8, v0, v10}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "regulated_target_spec_string"

    invoke-static {v8, v0, v9}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v5

    const-string v0, "/api/v1/ads/promote/budget_recommendation_v2/"

    invoke-static {v0, v2}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0VHE;->A02:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/0bMm;->A02(LX/0bMm;LX/07B9;LX/02IZ;)V

    goto/16 :goto_6

    :cond_12
    iget-object v10, v12, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v2

    const v0, 0x7f13710f

    if-eqz v2, :cond_14

    const v0, 0x7f137128

    :cond_14
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/0aej;->A01(LX/0lmb;LX/0asw;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A09()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {v4, v1}, LX/0UYM;->A08(Z)V

    :cond_15
    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, v9, LX/0E3U;->A01:LX/02kA;

    const-string v2, "promoted_posts_start_step"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v5, v9}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    const-string v0, "step"

    invoke-static {v5, v9, v0, v10}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0G9f;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, v9, v1}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "default_daily_budget_with_offset"

    invoke-virtual {v2, v0, v8}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "default_duration_in_days"

    invoke-virtual {v2, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0BXH;->A14(LX/01AY;LX/01a1;)V

    :goto_8
    iget-object v0, v4, LX/0UYM;->A09:LX/0aYT;

    if-nez v0, :cond_17

    const-string v0, "reachAndOutcomeEstimationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v0}, LX/0aYT;->A03()V

    move-object/from16 v0, p2

    invoke-super {v4, v3, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0lqi;

    if-eqz v0, :cond_18

    check-cast v2, LX/0lqi;

    if-eqz v2, :cond_18

    const-string v1, "promote_budget_duration"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0lqi;->ErN(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    return-void

    :cond_19
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
