.class public final LX/023s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/023s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/023s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/023s;->A00:LX/023s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/0M4h;)Landroid/widget/ImageView;
    .locals 9

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    instance-of v3, p4, LX/028p;

    if-nez v3, :cond_19

    iget v1, p4, LX/0M4h;->A00:I

    :goto_0
    new-instance v0, LX/05uU;

    invoke-direct {v0, p1, v1}, LX/05uU;-><init>(Landroid/content/Context;I)V

    :goto_1
    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_12

    move-object v1, p4

    check-cast v1, LX/028p;

    iget-object v1, v1, LX/028p;->A00:LX/0OOh;

    iget-boolean v1, v1, LX/0OOh;->A0A:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/05uU;->A03()V

    :cond_0
    const/16 v1, 0x63

    :goto_2
    iput v1, v0, LX/05uU;->A03:I

    :cond_1
    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v2, p4, LX/028v;

    if-eqz v2, :cond_2

    const v0, 0x7f0b308a

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    instance-of v6, p4, LX/027r;

    if-eqz v6, :cond_3

    const v1, 0x7f0b4164

    const-string/jumbo v0, "profile_action_bar_overflow_button"

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    instance-of v0, p4, LX/027p;

    if-eqz v0, :cond_a

    const v0, 0x7f130d5b

    :goto_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v6, v1, v6, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, -0x2

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v3, :cond_7

    move-object v0, p4

    check-cast v0, LX/028p;

    iget-object v2, v0, LX/028p;->A00:LX/0OOh;

    iget-boolean v1, v2, LX/0OOh;->A08:Z

    const v0, -0x2605b3e

    invoke-static {v4, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    if-eqz v1, :cond_6

    iget-boolean v0, v2, LX/0OOh;->A0A:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0OOh;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_5
    const v0, 0x7f136f8d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_6
    new-instance v0, LX/0T3s;

    invoke-direct {v0, v4, p3, p4}, LX/0T3s;-><init>(Landroid/widget/ImageView;LX/027w;LX/0M4h;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_7
    instance-of v0, p4, LX/028s;

    if-eqz v0, :cond_9

    move-object v0, p4

    check-cast v0, LX/028s;

    iget-object v0, v0, LX/028s;->A00:LX/0IeU;

    iget-object v0, v0, LX/0IeU;->A00:LX/0IWo;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0IWo;->A02:I

    if-lez v1, :cond_6

    if-nez v8, :cond_8

    iget-boolean v0, v0, LX/0IWo;->A05:Z

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_8
    const v0, -0x7b98ec30

    :goto_7
    invoke-static {v4, v0, v5}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_6

    move-object v0, p4

    check-cast v0, LX/028v;

    iget-object v0, v0, LX/028v;->A00:LX/0IeX;

    iget-object v0, v0, LX/0IeX;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    const v0, -0x421bec75

    goto :goto_7

    :cond_a
    instance-of v0, p4, LX/028n;

    if-eqz v0, :cond_b

    const v0, 0x7f13207e

    goto/16 :goto_4

    :cond_b
    if-nez v6, :cond_11

    instance-of v0, p4, LX/028u;

    if-nez v0, :cond_11

    if-eqz v2, :cond_c

    const v0, 0x7f136fc2

    goto/16 :goto_4

    :cond_c
    instance-of v0, p4, LX/028s;

    if-eqz v0, :cond_d

    const v1, 0x7f136ea9

    const-string v0, "Threads"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_d
    if-eqz v3, :cond_e

    const v0, 0x7f136f24

    goto/16 :goto_4

    :cond_e
    instance-of v0, p4, LX/029F;

    if-eqz v0, :cond_f

    const v0, 0x7f136f7a

    goto/16 :goto_4

    :cond_f
    instance-of v0, p4, LX/0IeZ;

    if-eqz v0, :cond_10

    const v0, 0x7f136fb2

    goto/16 :goto_4

    :cond_10
    instance-of v0, p4, LX/028h;

    if-nez v0, :cond_4

    instance-of v0, p4, LX/028w;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    const v0, 0x7f1358ff

    goto/16 :goto_4

    :cond_12
    instance-of v1, p4, LX/028s;

    if-eqz v1, :cond_17

    move-object v1, p4

    check-cast v1, LX/028s;

    iget-object v1, v1, LX/028s;->A00:LX/0IeU;

    iget-object v6, v1, LX/0IeU;->A00:LX/0IWo;

    if-eqz v6, :cond_14

    iget v1, v6, LX/0IWo;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v6, LX/0IWo;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v6, LX/0IWo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    iget-boolean v1, v6, LX/0IWo;->A05:Z

    if-eqz v1, :cond_14

    iget v1, v6, LX/0IWo;->A02:I

    if-lez v1, :cond_14

    :goto_8
    invoke-virtual {v0}, LX/05uU;->A03()V

    const/4 v8, 0x1

    :cond_14
    const/16 v1, 0x9

    goto/16 :goto_2

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_16

    sget-object v2, LX/0W0s;->A00:LX/0W0s;

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, LX/0W0s;->A01(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_17
    instance-of v1, p4, LX/028u;

    if-nez v1, :cond_18

    instance-of v1, p4, LX/028v;

    if-eqz v1, :cond_1

    :cond_18
    invoke-virtual {v0}, LX/05uU;->A03()V

    goto/16 :goto_3

    :cond_19
    move-object v0, p4

    check-cast v0, LX/028p;

    iget-object v1, v0, LX/028p;->A00:LX/0OOh;

    iget-boolean v0, v1, LX/0OOh;->A0B:Z

    if-eqz v0, :cond_1a

    const v1, 0x7f080cc5

    goto/16 :goto_0

    :cond_1a
    iget-boolean v0, v1, LX/0OOh;->A09:Z

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0On0;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_9
    const/16 v1, 0x18

    new-instance v0, LX/05uU;

    invoke-direct {v0, p1, v2, v1}, LX/05uU;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_1

    :cond_1b
    invoke-static {p1}, LX/0On0;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    goto :goto_9
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/028p;Ljava/lang/String;Ljava/lang/String;)LX/0XY3;
    .locals 11

    iget-object v0, p3, LX/028p;->A00:LX/0OOh;

    iget-boolean v9, v0, LX/0OOh;->A07:Z

    iget-wide v2, v0, LX/0OOh;->A01:J

    iget-wide v0, v0, LX/0OOh;->A00:J

    const/4 v7, 0x0

    const/16 v4, 0x37

    new-instance v8, LX/0HPJ;

    invoke-direct {v8, p0, p1, v4}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0XY3;

    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, v4, LX/0XY3;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, v4, LX/0XY3;->A0E:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v4, LX/0XY3;->A0F:Ljava/lang/String;

    iput-boolean v9, v4, LX/0XY3;->A0I:Z

    iput-wide v2, v4, LX/0XY3;->A04:J

    iput-wide v0, v4, LX/0XY3;->A03:J

    iput-object v8, v4, LX/0XY3;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v9, p0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    iput-object v9, v4, LX/0XY3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v1, p0, v7, v6}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v4, LX/0XY3;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v3

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v3, v0}, LX/04wt;->A04(LX/05AF;)V

    const v2, 0x7f081856

    iput v2, v3, LX/04wt;->A03:I

    iput-object v0, v3, LX/04wt;->A0E:LX/05AF;

    iput-object v7, v3, LX/04wt;->A0U:Ljava/lang/Integer;

    iput-object v7, v3, LX/04wt;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, LX/04wt;->A00(I)V

    iput-object v0, v3, LX/04wt;->A0D:LX/05AF;

    iput-boolean v5, v3, LX/04wt;->A0b:Z

    const/16 v0, 0xfa

    iput v0, v3, LX/04wt;->A01:I

    new-instance v0, LX/04ws;

    invoke-direct {v0, v3}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v0, v4, LX/0XY3;->A05:LX/04ws;

    new-instance v8, LX/0D6d;

    invoke-direct {v8, v5}, LX/0D6d;-><init>(I)V

    iput-object v8, v4, LX/0XY3;->A06:LX/0D6d;

    new-instance v0, LX/0Tw8;

    invoke-direct {v0, v4, v5}, LX/0Tw8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0XY3;->A07:LX/0Tw8;

    invoke-static {p4}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    :cond_0
    invoke-static {p0}, LX/0On0;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070021

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0, v6, v0, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v2, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v5, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, p0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081855

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f136f24

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/08Rf;

    invoke-direct {v0, v5, v4, p2, p3}, LX/08Rf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public static final A02(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgLinearLayout;LX/027w;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v0, 0x3

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    move-object/from16 v4, p4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4h;

    instance-of v0, v1, LX/028h;

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p5

    if-eqz v0, :cond_2

    new-instance v9, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    invoke-direct {v9, v8}, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A0E:Z

    const/4 v6, 0x0

    new-instance v0, LX/08Rf;

    invoke-direct {v0, v6, v9, v1, v2}, LX/08Rf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v7, v6}, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A03(Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    invoke-static {v4, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/028n;

    if-eqz v0, :cond_3

    sget-object v0, LX/023s;->A00:LX/023s;

    invoke-direct {v0, v8, v7, v2, v1}, LX/023s;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/0M4h;)Landroid/widget/ImageView;

    move-result-object v9

    check-cast v1, LX/028n;

    iget-object v0, v1, LX/028n;->A00:LX/0HiW;

    :goto_1
    iget-object v1, v0, LX/0HiW;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v5, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/027p;

    if-eqz v0, :cond_4

    sget-object v0, LX/023s;->A00:LX/023s;

    invoke-direct {v0, v8, v7, v2, v1}, LX/023s;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/0M4h;)Landroid/widget/ImageView;

    move-result-object v9

    check-cast v1, LX/027p;

    iget-object v0, v1, LX/027p;->A00:LX/0HiW;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/028w;

    if-eqz v0, :cond_5

    move-object v10, v1

    check-cast v10, LX/028w;

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, LX/028w;->A00:LX/0HeJ;

    iget-object v0, v0, LX/0HeJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_f

    const/4 v0, 0x1

    if-eq v6, v0, :cond_e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    instance-of v0, v1, LX/028s;

    if-eqz v0, :cond_7

    sget-object v0, LX/023s;->A00:LX/023s;

    invoke-direct {v0, v8, v7, v2, v1}, LX/023s;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/0M4h;)Landroid/widget/ImageView;

    move-result-object v6

    move-object v0, v1

    check-cast v0, LX/028s;

    iget-object v9, v0, LX/028s;->A00:LX/0IeU;

    invoke-static {v4, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz p5, :cond_6

    invoke-virtual {v2, v1}, LX/027w;->A02(LX/0M4h;)V

    :cond_6
    const/4 v10, 0x1

    new-instance v17, LX/0U39;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v2, v1, v6}, LX/0U39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v11, 0x2

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103fb000310b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/0OXl;

    move-object/from16 v1, p7

    invoke-direct {v0, v6, v1}, LX/0OXl;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/028p;

    if-eqz v0, :cond_b

    move-object v11, v1

    check-cast v11, LX/028p;

    iget-object v9, v11, LX/028p;->A00:LX/0OOh;

    iget-object v6, v9, LX/0OOh;->A04:Ljava/lang/String;

    iget-boolean v10, v9, LX/0OOh;->A0B:Z

    if-nez v10, :cond_a

    iget-boolean v0, v9, LX/0OOh;->A09:Z

    if-nez v0, :cond_a

    iget-boolean v0, v9, LX/0OOh;->A0C:Z

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, v9, LX/0OOh;->A05:Ljava/lang/String;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/023s;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/028p;Ljava/lang/String;Ljava/lang/String;)LX/0XY3;

    move-result-object v8

    :goto_3
    iget-object v6, v9, LX/0OOh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9

    invoke-static {v5, v8}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_4
    if-nez v10, :cond_8

    iget-boolean v0, v9, LX/0OOh;->A09:Z

    if-eqz v0, :cond_24

    :cond_8
    iget-boolean v0, v9, LX/0OOh;->A06:Z

    const-string/jumbo v7, "muse_profile_glyph"

    if-eqz v0, :cond_21

    const/4 v6, 0x2

    new-instance v0, LX/0U39;

    invoke-direct {v0, v6, v2, v1, v8}, LX/0U39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WsP;

    invoke-direct {v1, v0}, LX/0WsP;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v0, v7}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v8}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v8}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_4

    :cond_a
    sget-object v0, LX/023s;->A00:LX/023s;

    invoke-direct {v0, v8, v7, v2, v1}, LX/023s;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/0M4h;)Landroid/widget/ImageView;

    move-result-object v8

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/029F;

    if-eqz v0, :cond_c

    sget-object v0, LX/023s;->A00:LX/023s;

    invoke-direct {v0, v8, v7, v2, v1}, LX/023s;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/0M4h;)Landroid/widget/ImageView;

    move-result-object v9

    check-cast v1, LX/029F;

    iget-object v0, v1, LX/029F;->A00:LX/0OsD;

    iget-object v1, v0, LX/0OsD;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    instance-of v0, v1, LX/027r;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0IeZ;

    if-eqz v0, :cond_d

    sget-object v0, LX/023s;->A00:LX/023s;

    invoke-direct {v0, v8, v7, v2, v1}, LX/023s;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/0M4h;)Landroid/widget/ImageView;

    move-result-object v9

    check-cast v1, LX/0IeZ;

    iget-object v0, v1, LX/0IeZ;->A00:LX/0OsE;

    iget-object v1, v0, LX/0OsE;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    instance-of v0, v1, LX/028u;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/028v;

    if-eqz v0, :cond_25

    sget-object v0, LX/023s;->A00:LX/023s;

    invoke-direct {v0, v8, v7, v2, v1}, LX/023s;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/0M4h;)Landroid/widget/ImageView;

    move-result-object v9

    check-cast v1, LX/028v;

    iget-object v0, v1, LX/028v;->A00:LX/0IeX;

    iget-object v1, v0, LX/0IeX;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    const v6, 0x7f080c8f

    goto/16 :goto_6

    :cond_f
    const v6, 0x7f080c89

    goto/16 :goto_6

    :cond_10
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v16

    iget-object v2, v9, LX/0IeU;->A00:LX/0IWo;

    if-eqz v2, :cond_0

    iget v13, v2, LX/0IWo;->A00:I

    const/4 v0, 0x0

    if-lez v13, :cond_11

    const/4 v0, 0x1

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget v12, v2, LX/0IWo;->A03:I

    const/4 v0, 0x0

    if-lez v12, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v9, v2, LX/0IWo;->A04:I

    const/4 v0, 0x0

    if-lez v9, :cond_13

    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v2, v2, LX/0IWo;->A01:I

    const/4 v0, 0x0

    if-lez v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v15, v14, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_5
    const/4 v15, 0x0

    :cond_15
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-lez v13, :cond_17

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f110047

    if-eqz v15, :cond_16

    const v1, 0x7f110048

    :cond_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-lez v12, :cond_19

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f11004b

    if-eqz v15, :cond_18

    const v1, 0x7f11004c

    :cond_18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v12, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-lez v9, :cond_1b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_1b

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f11004d

    if-eqz v15, :cond_1a

    const v1, 0x7f11004e

    :cond_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-lez v2, :cond_1d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_1d

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f110049

    if-eqz v15, :cond_1c

    const v1, 0x7f11004a

    :cond_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v10}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    sget-object v1, LX/0W0s;->A00:LX/0W0s;

    move-object/from16 v0, v16

    invoke-virtual {v1, v7, v0}, LX/0W0s;->A01(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0aWO;

    move-object/from16 v9, p0

    move-object/from16 v12, v16

    move-object/from16 v14, v17

    move-object v8, v2

    move-object v10, v6

    move-object v11, v7

    invoke-direct/range {v8 .. v14}, LX/0aWO;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;Lcom/instagram/common/session/UserSession;LX/02po;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :cond_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1f

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v15, 0x1

    if-gt v1, v10, :cond_15

    goto/16 :goto_5

    :cond_21
    new-instance v0, LX/0U57;

    invoke-direct {v0, v2, v1, v3}, LX/0U57;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7, v0}, LX/0A2R;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_22
    sget-object v0, LX/023s;->A00:LX/023s;

    invoke-direct {v0, v8, v7, v2, v1}, LX/023s;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/027w;LX/0M4h;)Landroid/widget/ImageView;

    move-result-object v9

    goto :goto_7

    :cond_23
    const v6, 0x7f080c92

    :goto_6
    new-instance v0, LX/05uU;

    invoke-direct {v0, v8, v6}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f136f9a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070021

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9, v7, v6, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v6, 0x2

    new-instance v0, LX/08Rf;

    invoke-direct {v0, v6, v9, v2, v10}, LX/08Rf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    invoke-static {v4, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_24
    if-eqz p5, :cond_0

    invoke-virtual {v2, v1}, LX/027w;->A02(LX/0M4h;)V

    goto/16 :goto_0

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;LX/027w;LX/023q;Z)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x2

    move-object/from16 v12, p7

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez p10, :cond_0

    invoke-static {v11}, LX/0M4e;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    :cond_0
    const/16 p2, 0x0

    const/4 v1, 0x0

    :cond_1
    const v0, -0x5fdf9de6

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v5, p9

    iget-object v14, v5, LX/023q;->A03:Ljava/lang/String;

    move-object v9, p0

    move-object/from16 v6, p8

    if-eqz v14, :cond_9

    iget-object v13, v5, LX/023q;->A02:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/0M4e;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81176700017d59L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0408ac

    invoke-static {v9, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f070023

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 p0, 0x1

    invoke-static/range {p0 .. p1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x2047b47e

    const-string v0, "ProfileActionBarViewBinder.bindUsernameTitle.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    const v0, 0x7f070109

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, LX/023q;->A09:Z

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const-string v0, " "

    if-eqz v1, :cond_5

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    invoke-static {v9, v13, v1}, LX/028B;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v13, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07017d

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v13, v1, v0, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6f1a3052

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1

    :goto_3
    invoke-static/range {p0 .. p1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x708bdc76

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    if-nez p2, :cond_9

    if-eqz p8, :cond_9

    iget-object v13, v6, LX/027w;->A06:LX/023o;

    iget-boolean v0, v13, LX/023o;->A00:Z

    if-nez v0, :cond_9

    iget-object v12, v6, LX/027w;->A07:LX/01U3;

    if-eqz v12, :cond_8

    iget-object v0, v6, LX/027w;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/028Y;->A03:LX/028Y;

    invoke-virtual {v12, v0, v1}, LX/01U3;->A02(LX/028Y;Ljava/lang/String;)V

    :cond_8
    iput-boolean v3, v13, LX/023o;->A00:Z

    :cond_9
    iget-object v0, v5, LX/023q;->A00:Ljava/lang/Boolean;

    const/16 v1, 0x8

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/16 v13, 0x8

    if-eqz p5, :cond_a

    const/4 v13, 0x0

    :cond_a
    const v12, -0xd07ff9b

    move-object/from16 v0, p3

    invoke-static {v0, v13, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p8, :cond_b

    iget-object v0, v6, LX/027w;->A06:LX/023o;

    iget-boolean v12, v0, LX/023o;->A01:Z

    if-nez v12, :cond_b

    sget-object v14, LX/01Mg;->A00:LX/01Mg;

    iget-object v12, v6, LX/027w;->A08:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0xd1b

    invoke-interface {v13, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p2

    sget-object p0, LX/01Mf;->A07:LX/01Mf;

    const/16 p4, 0x0

    const-string p3, "IG_PROFILE"

    move-object/from16 p1, v11

    invoke-virtual/range {v14 .. v20}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-boolean v3, v0, LX/023o;->A01:Z

    :cond_b
    iget-object v0, v5, LX/023q;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    const v0, -0x1c9e0fce

    invoke-static {v10, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v2, v5, LX/023q;->A05:Z

    const/16 v12, 0x8

    if-eqz v2, :cond_d

    const/4 v12, 0x0

    :cond_d
    const v0, -0x79c058f7

    invoke-static {v7, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0408ac

    invoke-static {v9, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v2, :cond_e

    iget-boolean v0, v5, LX/023q;->A06:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    const v2, 0x48e7b8a4    # 474565.12f

    move-object/from16 v0, p6

    invoke-static {v0, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/09TZ;

    invoke-direct {v0, v5, v6, v4}, LX/09TZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/09TZ;

    invoke-direct {v0, v11, v6, v3}, LX/09TZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v5, LX/023q;->A08:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean v0, v5, LX/023q;->A07:Z

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-virtual {v8, v2, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    return-void
.end method
