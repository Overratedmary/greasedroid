.class public final LX/0PO3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PO3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PO3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PO3;->A00:LX/0PO3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0O9I;LX/05iG;)Lkotlin/jvm/functions/Function0;
    .locals 8

    move-object v3, p3

    iget-object v0, p3, LX/0O9I;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    move-object v2, p0

    move-object v5, p2

    move-object v4, p4

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v7, 0x30

    new-instance v6, LX/0qiq;

    move-object p2, p4

    move-object p3, v5

    invoke-direct/range {v6 .. v11}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x2f

    new-instance v0, LX/0qiq;

    invoke-direct/range {v0 .. v5}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/16 v0, 0xe

    new-instance v6, LX/0STE;

    invoke-direct {v6, v0, p0, p2, p4}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v6, Lkotlin/jvm/functions/Function0;

    return-object v6

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, p0, p1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object p0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p2}, LX/0PP1;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0PI5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(LX/0O9I;LX/0P8L;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p2, LX/0P8L;->A00:LX/0O9I;

    if-eqz v0, :cond_0

    iput-object v2, p2, LX/0P8L;->A00:LX/0O9I;

    iget-object v1, p2, LX/0P8L;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6135daa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p2, LX/0P8L;->A0E:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x47dc7003

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p2}, LX/0PO3;->A04(LX/0P8L;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, v2}, LX/0PO3;->A03(LX/0O9I;LX/0P8L;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A03(LX/0O9I;LX/0P8L;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p2, LX/0P8L;->A00:LX/0O9I;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p2, LX/0P8L;->A00:LX/0O9I;

    iget-object v1, p2, LX/0P8L;->A0D:Landroid/widget/TextView;

    iget-object v0, p1, LX/0O9I;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4bae3734    # 2.2834792E7f

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, p2, LX/0P8L;->A0E:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p1, LX/0O9I;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0O9I;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0, v6}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    :cond_0
    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/0cBd;

    invoke-direct {v0, p3, v1}, LX/0cBd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0P8L;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0RJx;

    invoke-direct {v0, v1, v5, p2}, LX/0RJx;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0P8L;)V

    iput-object v0, p2, LX/0P8L;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    const v0, 0x72b01b2f

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, LX/0PO3;->A04(LX/0P8L;)V

    goto :goto_0

    :cond_5
    const v0, -0x72954a3f

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p2}, LX/0PO3;->A04(LX/0P8L;)V

    return-void
.end method

.method public static final A04(LX/0P8L;)V
    .locals 3

    iget-object v0, p0, LX/0P8L;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0P8L;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0P8L;)V
    .locals 19

    const/4 v5, 0x2

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0P8L;->A07:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, LX/0P8L;->A0D:Landroid/widget/TextView;

    invoke-static {v2}, LX/0j6m;->A03(Landroid/widget/TextView;)V

    move-object/from16 v2, p2

    iget-object v7, v2, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v7, :cond_e

    iget-object v3, v0, LX/0P8L;->A04:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_0
    iget-object v6, v0, LX/0P8L;->A0A:Landroid/widget/ImageView;

    const v3, -0x526a13c4

    invoke-static {v6, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v0, LX/0P8L;->A0B:Landroid/widget/ImageView;

    const v3, -0x15532975

    invoke-static {v6, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0P8L;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    const v6, -0x6f8fee5c

    invoke-static {v3, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v0, LX/0P8L;->A08:Landroid/view/View;

    const v6, -0x6fbeaf6f

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v10, LX/0PP1;->A00:LX/0PP1;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v4, v2}, LX/0PP1;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0O9I;

    move-result-object v8

    iget-object v9, v0, LX/0P8L;->A09:Landroid/widget/ImageView;

    const/16 v16, 0x0

    if-nez v8, :cond_0

    invoke-static {v2}, LX/05og;->A0F(LX/05iG;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v6, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    const/16 v7, 0x8

    if-eqz v6, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const v6, -0xed65350

    invoke-static {v9, v7, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v8, :cond_2

    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v6, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    if-nez v6, :cond_2

    const/16 v16, 0x1

    :cond_2
    iget-object v6, v0, LX/0P8L;->A02:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iput-object v7, v0, LX/0P8L;->A02:Ljava/lang/Boolean;

    new-instance v6, LX/0KgX;

    move-object v13, v1

    move-object v14, v2

    move-object v15, v4

    move-object v11, v6

    move v12, v5

    invoke-direct/range {v11 .. v16}, LX/0KgX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    move-object/from16 v5, p0

    if-eqz v8, :cond_4

    const/4 v3, 0x0

    invoke-static {v1, v3, v4, v8, v2}, LX/0PO3;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0O9I;LX/05iG;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-direct {v5, v8, v0, v1}, LX/0PO3;->A03(LX/0O9I;LX/0P8L;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0P8L;->A0C:Landroid/widget/ProgressBar;

    const v0, 0x1dee974f

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_4
    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_10

    const/4 v6, 0x0

    invoke-virtual {v2}, LX/05iG;->A13()Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v10, 0x0

    :goto_2
    invoke-direct {v5, v10, v0}, LX/0PO3;->A02(LX/0O9I;LX/0P8L;)V

    if-eqz v10, :cond_5

    iget-object v7, v10, LX/0O9I;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v5, :cond_5

    iget-object v5, v0, LX/0P8L;->A0F:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v5, v4, v10, v2}, LX/0PO3;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0O9I;LX/05iG;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_5

    const v1, 0x7f13562a

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/4 v2, 0x4

    new-instance v1, LX/0cBd;

    invoke-direct {v1, v4, v2}, LX/0cBd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, -0x7ce6052b    # -4.52506E-37f

    invoke-static {v3, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v1, v0, LX/0P8L;->A0C:Landroid/widget/ProgressBar;

    const v0, 0x6cc70a0a

    goto :goto_1

    :cond_5
    const v1, 0xa0b63e5

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/05og;->A0F(LX/05iG;)Z

    move-result v7

    iget-object v8, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    if-eqz v7, :cond_9

    iget-boolean v7, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    if-nez v7, :cond_8

    iget-object v7, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-nez v7, :cond_7

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v4, v2, v7}, LX/0PP1;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;)Z

    move-result v7

    if-nez v7, :cond_8

    const v7, 0x7f135642

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f135643

    :goto_4
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0O9I;

    move-object v14, v11

    invoke-direct/range {v10 .. v15}, LX/0O9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_8
    const v7, 0x7f133eb1

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f13562e

    goto :goto_4

    :cond_9
    iget-object v7, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-nez v7, :cond_a

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_b

    iget-object v7, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v7, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    if-eqz v7, :cond_b

    const v7, 0x7f13563b

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f13563a

    goto :goto_4

    :cond_b
    invoke-virtual {v10, v4, v2}, LX/0PP1;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x7f135639

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v7, 0x7f135638

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v17, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0O9I;

    move-object v12, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0O9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_c
    const v7, 0x7f135637

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v9, :cond_d

    const v7, 0x7f13563c

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1101a9

    invoke-static {v8, v9, v7}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_e
    invoke-static {v1}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v10

    if-eqz v7, :cond_f

    if-eqz v10, :cond_f

    iput-object v7, v0, LX/0P8L;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0P8L;->A0H:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-boolean v3, LX/0PP3;->A02:Z

    const-string v3, "file://"

    invoke-static {v3, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    const/4 v8, 0x0

    sget-object v13, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x0

    const/4 v15, 0x1

    new-instance v7, LX/02qP;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v7 .. v18}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    iput-object v3, v0, LX/0P8L;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0P8L;->A0H:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2}, LX/05iG;->A13()Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v10, 0x0

    :goto_6
    invoke-direct {v5, v10, v0}, LX/0PO3;->A02(LX/0O9I;LX/0P8L;)V

    iget-object v3, v0, LX/0P8L;->A0C:Landroid/widget/ProgressBar;

    const v0, 0x531dc05a

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v1, 0x7f081cdc

    const v0, -0x2630b8c

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void

    :cond_11
    iget-object v3, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-nez v7, :cond_12

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static {v4, v2, v7}, LX/0PP1;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7f133eb1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f13562e

    :goto_7
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0O9I;

    move-object v14, v11

    invoke-direct/range {v10 .. v15}, LX/0O9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, LX/05iG;->A1F()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_14

    const v3, 0x7f135646

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_9
    const v3, 0x7f135636

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1101aa

    invoke-static {v4, v6, v3}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_15
    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/05iG;->A1F()Z

    move-result v3

    if-nez v3, :cond_16

    if-ltz v4, :cond_17

    const v6, 0x7f135645

    add-int/lit8 v3, v4, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v4, v3, v6}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_17
    invoke-static {v2}, LX/05og;->A0F(LX/05iG;)Z

    move-result v4

    const v3, 0x7f13563d

    if-eqz v4, :cond_18

    const v3, 0x7f135644

    :cond_18
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f13562d

    goto :goto_7

    :cond_19
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v0, -0x5dcf9941

    invoke-static {v11, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, LX/05iG;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
