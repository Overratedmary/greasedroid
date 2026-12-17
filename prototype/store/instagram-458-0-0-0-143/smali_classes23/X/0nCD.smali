.class public final LX/0nCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0wAG;
.implements LX/0SAD;
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/View$OnTouchListener;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewStub;

.field public A0B:Landroid/widget/EditText;

.field public A0C:Landroid/widget/ImageView;

.field public A0D:Landroid/widget/ImageView;

.field public A0E:Landroidx/fragment/app/FragmentActivity;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:LX/0Nbn;

.field public A0I:LX/0Nbn;

.field public A0J:LX/0Nbn;

.field public A0K:LX/0Nbn;

.field public A0L:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0M:LX/0QMl;

.field public A0N:LX/0Gma;

.field public A0O:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A0P:LX/0grB;

.field public A0Q:LX/0lWW;

.field public A0R:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public A0S:LX/0Dyz;

.field public A0T:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

.field public A0U:LX/0fyX;

.field public A0V:LX/0fPf;

.field public A0W:LX/0Hoq;

.field public A0X:LX/0twn;

.field public A0Y:LX/0fJi;

.field public A0Z:Ljava/util/ArrayList;

.field public A0a:Ljava/util/ArrayList;

.field public A0b:Ljava/util/ArrayList;

.field public A0c:Ljava/util/Date;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Z

.field public A0h:[I

.field public A0i:I

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public static final A00(LX/0nCD;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nCD;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0F6l;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    sget-object v1, LX/0gZj;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0gZj;->A03:LX/0gZj;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 7

    invoke-static {p0}, LX/0nCD;->A00(LX/0nCD;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0nCD;->A03:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZj;

    invoke-static {v0}, LX/0OXk;->A00(LX/0gZj;)LX/0OIx;

    move-result-object v4

    iget-object v6, p0, LX/0nCD;->A09:Landroid/view/View;

    const-string v5, "stickerView"

    if-nez v6, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, p0, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v4, LX/0OIx;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x49a512cf

    invoke-static {v2, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, p0, LX/0nCD;->A09:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/0OIx;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_0
    const v0, 0x29637a44

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget v0, v4, LX/0OIx;->A05:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v0, "stickerTitleView"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method private final A02()V
    .locals 7

    invoke-static {p0}, LX/0nCD;->A0E(LX/0nCD;)Z

    move-result v1

    const-string v3, "countdownStickerTimeCardsDrawable"

    const/16 v0, 0x82a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0nCD;->A00(LX/0nCD;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0nCD;->A03:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZj;

    invoke-static {v0}, LX/0OXk;->A00(LX/0gZj;)LX/0OIx;

    move-result-object v6

    iget-object v0, p0, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0lWW;

    iget-object v4, p0, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    iget v0, v6, LX/0OIx;->A01:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget v0, v6, LX/0OIx;->A04:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget v0, v6, LX/0OIx;->A03:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget v0, v6, LX/0OIx;->A02:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0lWW;->A08(IIII)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0lWW;

    iget v3, p0, LX/0nCD;->A02:I

    invoke-static {p0}, LX/0nCD;->A0D(LX/0nCD;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0nCD;->A0P:LX/0grB;

    sget-object v1, LX/0grB;->A03:LX/0grB;

    const v0, 0x3e99999a    # 0.3f

    if-eq v2, v1, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v3, v0}, LX/05MF;->A06(IF)I

    move-result v3

    iget v2, p0, LX/0nCD;->A01:I

    iget-object v1, p0, LX/0nCD;->A0P:LX/0grB;

    sget-object v0, LX/0grB;->A04:LX/0grB;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0grB;->A05:LX/0grB;

    if-eq v1, v0, :cond_5

    iget v1, p0, LX/0nCD;->A04:I

    :goto_0
    iget v0, p0, LX/0nCD;->A0i:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0lWW;->A08(IIII)V

    return-void

    :cond_5
    const/high16 v1, -0x1000000

    goto :goto_0
.end method

.method private final A03(LX/0p2b;)V
    .locals 7

    const-string v6, "countdownStickerTimeCardsDrawable"

    const/4 v4, 0x0

    const-string v5, "stickerTitleView"

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, LX/0nCD;->A0c:Ljava/util/Date;

    iget-object v0, p0, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0nCD;->A0g:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0grB;->A04:LX/0grB;

    const-string v0, "graduation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v4}, LX/0nCD;->A08(LX/0nCD;Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0nCD;->A0V:LX/0fPf;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v0, LX/0fPf;->A02:LX/0fPW;

    invoke-virtual {v0, v1}, LX/0UWS;->A0k(I)V

    :cond_3
    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0grB;->A05:LX/0grB;

    const-string v0, "summer_break"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v4}, LX/0nCD;->A09(LX/0nCD;Z)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/0grB;->A03:LX/0grB;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/0nCD;->A07(LX/0nCD;Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LX/0p2b;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, LX/0p2b;->A01()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, LX/0nCD;->A0c:Ljava/util/Date;

    iget-object v1, p0, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v1, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v3}, LX/0lWW;->A09(Ljava/util/Date;)V

    iput v4, p0, LX/0nCD;->A00:I

    iget-object v0, p0, LX/0nCD;->A0P:LX/0grB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0nCD;->A0b:Ljava/util/ArrayList;

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0nCD;->A0a:Ljava/util/ArrayList;

    goto :goto_3

    :cond_b
    invoke-static {p0}, LX/0nCD;->A0D(LX/0nCD;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, p0, LX/0nCD;->A0c:Ljava/util/Date;

    :cond_c
    invoke-virtual {v1, v3}, LX/0lWW;->A09(Ljava/util/Date;)V

    invoke-virtual {p1}, LX/0p2b;->A00()I

    move-result v3

    iget-object v0, p1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BoP()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0p2b;->A06:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v2, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0J:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v2

    iget-object v0, p0, LX/0nCD;->A0P:LX/0grB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/0nCD;->A0b:Ljava/util/ArrayList;

    goto :goto_2

    :cond_e
    iget-object v1, p0, LX/0nCD;->A0a:Ljava/util/ArrayList;

    goto :goto_2

    :cond_f
    iget-object v1, p0, LX/0nCD;->A0Z:Ljava/util/ArrayList;

    :goto_2
    invoke-static {v1, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, p1, LX/0p2b;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :cond_10
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0nCD;->A00:I

    if-eqz v2, :cond_12

    goto :goto_4

    :cond_11
    iget-object v0, p0, LX/0nCD;->A0Z:Ljava/util/ArrayList;

    :goto_3
    invoke-static {v0, v4}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v2

    :goto_4
    invoke-static {v2, p0}, LX/0nCD;->A04(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCD;)V

    :cond_12
    return-void
.end method

.method public static final A04(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCD;)V
    .locals 3

    iput-object p0, p1, LX/0nCD;->A0R:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v2

    iput-object v2, p1, LX/0nCD;->A0h:[I

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0Q:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-ne p0, v0, :cond_4

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v0

    iput v0, p1, LX/0nCD;->A02:I

    iget-object v1, p1, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f060154

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, LX/0nCD;->A04:I

    const v0, 0x7f060126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, LX/0nCD;->A01:I

    :goto_0
    const v0, 0x7f06014e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    iput v0, p1, LX/0nCD;->A0i:I

    invoke-static {p1}, LX/0nCD;->A0E(LX/0nCD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/0nCD;->A01()V

    :goto_2
    invoke-direct {p1}, LX/0nCD;->A02()V

    return-void

    :cond_0
    iget-object v0, p1, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A15()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p1, LX/0nCD;->A0h:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v2, p1, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v1, "stickerTitleView"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget v0, p1, LX/0nCD;->A04:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget v1, p1, LX/0nCD;->A04:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A05:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A04:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A06:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq p0, v0, :cond_5

    sget-object v1, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A07:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v0

    iput v0, p1, LX/0nCD;->A02:I

    iput v0, p1, LX/0nCD;->A04:I

    aget v0, v2, v1

    iput v0, p1, LX/0nCD;->A01:I

    iget-object v1, p1, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :cond_7
    aget v0, v2, v1

    iput v0, p1, LX/0nCD;->A02:I

    const/4 v0, -0x1

    iput v0, p1, LX/0nCD;->A04:I

    const v0, -0x33000001    # -1.3421772E8f

    iput v0, p1, LX/0nCD;->A01:I

    goto/16 :goto_1
.end method

.method public static final A05(LX/0nCD;)V
    .locals 22

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0nCD;->A0f:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0nCD;->A09:Landroid/view/View;

    const-string v2, "stickerView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v7, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v0, v7, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v8

    iget-object v0, v7, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v10

    iget-object v0, v7, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    iget-object v0, v7, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v12

    iget-object v0, v7, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    iget-object v0, v7, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v2, "stickerTitleView"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v0, v7, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    iget-object v0, v7, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v14

    iget-object v0, v7, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    iget-object v0, v7, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v16

    iget-object v0, v7, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v17

    iget-object v0, v7, LX/0nCD;->A0D:Landroid/widget/ImageView;

    const-string v2, "stickerTimeCardsView"

    if-nez v0, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v18

    iget-object v0, v7, LX/0nCD;->A0D:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v19

    iget-object v0, v7, LX/0nCD;->A0D:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v20

    iget-object v0, v7, LX/0nCD;->A0D:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v21

    new-instance v4, LX/0sNi;

    move/from16 p0, v1

    invoke-direct/range {v4 .. v22}, LX/0sNi;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0nCD;FFIIIIIIIIIIIII)V

    iput-object v4, v7, LX/0nCD;->A0f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0nCD;->A0A(LX/0nCD;Z)V

    :cond_11
    iget-object v6, v7, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v1, v7, LX/0nCD;->A0C:Landroid/widget/ImageView;

    if-nez v1, :cond_12

    const-string v0, "colorButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v0, 0x783bd43d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v7, LX/0nCD;->A09:Landroid/view/View;

    const-string v3, "stickerView"

    if-nez v1, :cond_13

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0xe

    invoke-static {v1, v7, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0nCD;->A09:Landroid/view/View;

    if-nez v2, :cond_14

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f07011f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f07001c

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v7, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v2, v7, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v3, "stickerTitleView"

    if-nez v2, :cond_16

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/04xx;->A00:LX/04xx;

    invoke-static {v2, v0, v1}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    iget-object v1, v7, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_17

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v7, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_18

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v5}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v7, LX/0nCD;->A0D:Landroid/widget/ImageView;

    if-nez v0, :cond_19

    const-string v0, "stickerTimeCardsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-direct {v7}, LX/0nCD;->A01()V

    invoke-direct {v7}, LX/0nCD;->A02()V

    return-void
.end method

.method public static final A06(LX/0nCD;Z)V
    .locals 3

    iget-object v1, p0, LX/0nCD;->A0J:LX/0Nbn;

    const-string v0, "stickerPublicAccountNuxViewStubHolder"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/0nCD;->A0C(LX/0nCD;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v1}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A07(LX/0nCD;Z)V
    .locals 8

    sget-object v0, LX/0grB;->A03:LX/0grB;

    iput-object v0, p0, LX/0nCD;->A0P:LX/0grB;

    iget-object v3, p0, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v3, :cond_0

    const-string v0, "countdownStickerTimeCardsDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v3, LX/0lWW;->A0G:[LX/0g3m;

    array-length v6, v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v2, v7, v5

    const/4 v1, 0x0

    iget-object v0, v2, LX/0g3m;->A0H:LX/0Dyz;

    invoke-virtual {v0, v1, v4}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v0, v2, LX/0g3m;->A0J:LX/0Dyz;

    invoke-virtual {v0, v1, v4}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v0, v2, LX/0g3m;->A0I:LX/0Dyz;

    invoke-virtual {v0, v1, v4}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v0, v2, LX/0g3m;->A0K:LX/0Dyz;

    invoke-virtual {v0, v1, v4}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, v2, LX/0g3m;->A09:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0g3m;->A01(LX/0g3m;F)V

    iput-boolean v4, v2, LX/0g3m;->A04:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v4, v3, LX/0lWW;->A06:Z

    iget-object v0, v3, LX/0lWW;->A0A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lWW;->A00:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0nCD;->A0K:LX/0Nbn;

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v2, "stickerTitleView"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x22dad844

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0nCD;->A0H:LX/0Nbn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_5
    if-eqz p1, :cond_6

    iput v4, p0, LX/0nCD;->A00:I

    iget-object v0, p0, LX/0nCD;->A0Z:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nCD;->A04(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCD;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A08(LX/0nCD;Z)V
    .locals 6

    sget-object v0, LX/0grB;->A04:LX/0grB;

    iput-object v0, p0, LX/0nCD;->A0P:LX/0grB;

    iget-object v0, p0, LX/0nCD;->A0K:LX/0Nbn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/0nCD;->A0K:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0nCD;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, p0, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v2}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    :cond_2
    iget-object v5, p0, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v5, :cond_3

    const-string v0, "countdownStickerTimeCardsDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v5, LX/0lWW;->A0G:[LX/0g3m;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0g3m;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lWW;->A06:Z

    iput v4, v5, LX/0lWW;->A00:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0nCD;->A0D:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "stickerTimeCardsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v3, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v2, "stickerTitleView"

    if-nez v3, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1323a9

    invoke-static {v1, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x30434b84

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/0nCD;->A0H:LX/0Nbn;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_8
    if-eqz p1, :cond_9

    iput v4, p0, LX/0nCD;->A00:I

    iget-object v0, p0, LX/0nCD;->A0a:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nCD;->A04(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCD;)V

    return-void

    :cond_9
    return-void
.end method

.method public static final A09(LX/0nCD;Z)V
    .locals 6

    sget-object v0, LX/0grB;->A05:LX/0grB;

    iput-object v0, p0, LX/0nCD;->A0P:LX/0grB;

    iget-object v0, p0, LX/0nCD;->A0K:LX/0Nbn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/0nCD;->A0K:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0nCD;->A0S:LX/0Dyz;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0nCD;->A09:Landroid/view/View;

    const-string v1, "stickerView"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v0, p0, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    :cond_3
    iget-object v5, p0, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v5, :cond_4

    const-string v0, "countdownStickerTimeCardsDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, v5, LX/0lWW;->A0G:[LX/0g3m;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0g3m;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lWW;->A06:Z

    iput v4, v5, LX/0lWW;->A00:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0nCD;->A0D:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const-string v0, "stickerTimeCardsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v3, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v2, "stickerTitleView"

    if-nez v3, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1323b0

    invoke-static {v1, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const v0, 0x3707096e

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/0nCD;->A0H:LX/0Nbn;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_9
    if-eqz p1, :cond_a

    iput v4, p0, LX/0nCD;->A00:I

    iget-object v0, p0, LX/0nCD;->A0b:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nCD;->A04(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCD;)V

    :cond_a
    return-void
.end method

.method public static final A0A(LX/0nCD;Z)V
    .locals 5

    iget-object v4, p0, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0lWW;

    invoke-direct {v1, v3, v4, v0, p1}, LX/0lWW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v1, p0, LX/0nCD;->A0Q:LX/0lWW;

    invoke-static {p0}, LX/0nCD;->A0D(LX/0nCD;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nCD;->A0c:Ljava/util/Date;

    :cond_0
    invoke-virtual {v1, v2}, LX/0lWW;->A09(Ljava/util/Date;)V

    iget-object v1, p0, LX/0nCD;->A0D:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "stickerTimeCardsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v0, :cond_2

    const-string v0, "countdownStickerTimeCardsDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A0B(LX/0nCD;Z)V
    .locals 1

    iget-object p0, p0, LX/0nCD;->A0T:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    const v0, 0x27426dc9

    invoke-static {p0, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {p0, p1}, LX/0PqL;->A01(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A0C(LX/0nCD;)Z
    .locals 7

    iget-object v1, p0, LX/0nCD;->A0P:LX/0grB;

    sget-object v0, LX/0grB;->A03:LX/0grB;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "stickerTitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_5

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v4, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0nCD;->A0D(LX/0nCD;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_5
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    return v6
.end method

.method public static final A0D(LX/0nCD;)Z
    .locals 1

    iget-object p0, p0, LX/0nCD;->A0c:Ljava/util/Date;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0E(LX/0nCD;)Z
    .locals 3

    iget-object v1, p0, LX/0nCD;->A0P:LX/0grB;

    sget-object v0, LX/0grB;->A03:LX/0grB;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nCD;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/01Ys;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489000b739fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FLX(Ljava/util/Date;)V
    .locals 1

    iput-object p1, p0, LX/0nCD;->A0c:Ljava/util/Date;

    iget-object v0, p0, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v0, :cond_0

    const-string v0, "countdownStickerTimeCardsDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0lWW;->A09(Ljava/util/Date;)V

    invoke-static {p0}, LX/0nCD;->A0C(LX/0nCD;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0nCD;->A0B(LX/0nCD;Z)V

    invoke-direct {p0}, LX/0nCD;->A02()V

    return-void
.end method

.method public final FOo()V
    .locals 2

    iget-boolean v0, p0, LX/0nCD;->A0k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nCD;->A0j:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nCD;->A0M:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FP4(Ljava/util/Date;)V
    .locals 0

    return-void
.end method

.method public final FTG(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p1

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, LX/0Il4;

    iget-object v3, v0, LX/0Il4;->A00:LX/0p2b;

    move-object/from16 v4, p0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0p2b;->A01:LX/0gZj;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0nCD;->A00(LX/0nCD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput v0, v4, LX/0nCD;->A03:I

    iget-boolean v6, v4, LX/0nCD;->A0g:Z

    const/4 v2, 0x1

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0nCD;->A09:Landroid/view/View;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    iget-object v0, v4, LX/0nCD;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "stickerEditorContainer"

    const/4 v1, 0x0

    if-nez v0, :cond_25

    iget-object v0, v4, LX/0nCD;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v7, v4, LX/0nCD;->A08:Landroid/view/View;

    const v0, 0x7f0b0f5a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0nCD;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v7, v4, LX/0nCD;->A0N:LX/0Gma;

    iget-object v0, v4, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {}, LX/0066;->A15()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7, v0}, LX/0Gma;->A04(Landroid/view/View;)V

    iget-object v7, v4, LX/0nCD;->A09:Landroid/view/View;

    if-nez v7, :cond_5

    invoke-static {}, LX/0066;->A15()V

    goto :goto_0

    :cond_5
    const v0, 0x7f0b0f66

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v10, "stickerTitleView"

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/0SS5;->A04(Landroid/widget/TextView;)LX/086M;

    move-result-object v7

    iget-object v0, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v7, v0}, LX/086M;->A02(Landroid/widget/TextView;)V

    iget-object v0, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v9, v4, LX/0nCD;->A0U:LX/0fyX;

    iget-object v8, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v8, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const/4 v7, 0x2

    new-instance v0, LX/0fxv;

    invoke-direct {v0, v8, v7}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    iget-object v8, v9, LX/0fyX;->A00:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0fyB;

    invoke-direct {v0, v7, v4}, LX/0fyB;-><init>(Landroid/content/Context;LX/0nCD;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v4, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f132693

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v15, LX/0fJi;

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v5

    move/from16 v23, v5

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v23}, LX/0fJi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0wAG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v15, v4, LX/0nCD;->A0Y:LX/0fJi;

    new-instance v0, LX/0lWW;

    invoke-direct {v0, v8, v7, v5, v5}, LX/0lWW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v0, v4, LX/0nCD;->A0Q:LX/0lWW;

    iget-object v7, v4, LX/0nCD;->A09:Landroid/view/View;

    if-nez v7, :cond_a

    invoke-static {}, LX/0066;->A15()V

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f0b0f65

    invoke-static {v7, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    iput-object v7, v4, LX/0nCD;->A0D:Landroid/widget/ImageView;

    const-string v8, "stickerTimeCardsView"

    if-nez v7, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, LX/0nCD;->A0Q:LX/0lWW;

    if-nez v0, :cond_c

    const-string v0, "countdownStickerTimeCardsDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v4, LX/0nCD;->A0D:Landroid/widget/ImageView;

    if-nez v7, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xf

    invoke-static {v7, v4, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v7, :cond_e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f0b0f63

    invoke-static {v7, v0, v5}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0nCD;->A0I:LX/0Nbn;

    iget-object v7, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v7, :cond_f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f0b0f64

    invoke-static {v7, v0, v5}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0nCD;->A0J:LX/0Nbn;

    iget-object v7, v4, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dyJ;->A00:LX/0pSK;

    invoke-static {v7, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v7

    const v0, -0x13bee5fc

    invoke-static {v7, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v11

    sget-object v10, LX/02fm;->A03:LX/02fm;

    iget-object v9, v4, LX/0nCD;->A0J:LX/0Nbn;

    const-string v8, "stickerPrivateAccountToggleViewStubHolder"

    const-string v0, "stickerPublicAccountNuxViewStubHolder"

    const/16 v7, 0x8

    if-ne v11, v10, :cond_12

    if-nez v9, :cond_10

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v9, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v4, LX/0nCD;->A0I:LX/0Nbn;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    iput-object v1, v4, LX/0nCD;->A0O:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    goto :goto_1

    :cond_12
    if-nez v9, :cond_13

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v9, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v4, LX/0nCD;->A0I:LX/0Nbn;

    if-nez v0, :cond_14

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b3e46

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iget-object v7, v4, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1323aa

    invoke-static {v7, v8, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b3e44

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v8, v4, LX/0nCD;->A0O:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v8, :cond_15

    const/16 v7, 0xa

    new-instance v0, LX/0fan;

    invoke-direct {v0, v4, v7}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_15
    :goto_1
    if-eqz v6, :cond_1c

    iget-object v9, v4, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v7, :cond_16

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f0b4655

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v18

    iget-object v8, v4, LX/0nCD;->A0L:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v7, v4, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lFD;

    invoke-direct {v0, v4}, LX/0lFD;-><init>(LX/0nCD;)V

    invoke-static/range {v18 .. v18}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v17

    const v22, 0x7f08087e

    new-instance v15, LX/0HBv;

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move/from16 v24, v2

    move/from16 v25, v5

    move-object/from16 v16, v9

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v25}, LX/0HBv;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKg;IZZZ)V

    new-instance v8, LX/0fPf;

    invoke-direct {v8, v15}, LX/0H6H;-><init>(LX/0HBv;)V

    iput-object v9, v8, LX/0fPf;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/0fPf;->A01:LX/0lFD;

    new-instance v15, LX/0fPW;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v2

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0MIV;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZ)V

    iput-object v15, v8, LX/0fPf;->A02:LX/0fPW;

    iput-object v15, v8, LX/0H6H;->A00:LX/0MIV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0grB;->values()[LX/0grB;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v11, v8, LX/0fPf;->A02:LX/0fPW;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0grB;

    iget-object v0, v8, LX/0fPf;->A00:Landroid/content/Context;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0o2g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0o2g;->A02:LX/0grB;

    iput-object v0, v7, LX/0o2g;->A00:Landroid/content/Context;

    invoke-static {}, LX/00JP;->A00()LX/0qOM;

    move-result-object v0

    iput-object v0, v7, LX/0o2g;->A01:LX/0qOM;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0o2g;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    invoke-virtual {v11, v10}, LX/0UWS;->A0m(Ljava/util/List;)V

    iget-object v0, v8, LX/0H6H;->A01:LX/0HBv;

    new-instance v7, LX/0qua;

    invoke-direct {v7, v8, v2}, LX/0qua;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-static {v0, v7}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    iput-object v8, v4, LX/0nCD;->A0V:LX/0fPf;

    iget-object v9, v4, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f081acc

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v4, LX/0nCD;->A05:Landroid/graphics/drawable/Drawable;

    instance-of v0, v8, LX/03HI;

    if-eqz v0, :cond_18

    check-cast v8, LX/03HI;

    if-eqz v8, :cond_18

    const/4 v7, 0x6

    new-instance v0, LX/0oRE;

    invoke-direct {v0, v4, v7}, LX/0oRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/03HI;->A01(LX/035i;)V

    :cond_18
    invoke-static {v9}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    sget-object v0, LX/0BhS;->A00:LX/0BhS;

    invoke-virtual {v7, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v10

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07011d

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v8, LX/0Dyz;

    invoke-direct {v8, v9, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v8, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07002b

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v8, v10, v2}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    const v0, 0x7f1323b0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    iput-object v8, v4, LX/0nCD;->A0S:LX/0Dyz;

    iget-object v7, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v7, :cond_19

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const v0, 0x7f0b0f60

    invoke-static {v7, v0, v5}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0nCD;->A0K:LX/0Nbn;

    iget-object v7, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v7, :cond_1a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const v0, 0x7f0b14de

    invoke-static {v7, v0, v5}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0nCD;->A0H:LX/0Nbn;

    iget-object v7, v4, LX/0nCD;->A0P:LX/0grB;

    sget-object v0, LX/0grB;->A04:LX/0grB;

    if-ne v7, v0, :cond_1c

    iget-object v7, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v7, :cond_1b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const v0, -0x37b2f41f

    invoke-static {v7, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v7, v4, LX/0nCD;->A07:Landroid/view/View;

    const v0, -0x1f67303b

    invoke-static {v7, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_1c
    iget-object v7, v4, LX/0nCD;->A08:Landroid/view/View;

    const/4 v12, 0x0

    if-nez v7, :cond_1d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const v0, 0x7f0b0f5b

    invoke-static {v7, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iput-object v8, v4, LX/0nCD;->A0C:Landroid/widget/ImageView;

    const-string v7, "colorButton"

    if-nez v8, :cond_1e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f081067

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v4, LX/0nCD;->A0C:Landroid/widget/ImageView;

    if-nez v0, :cond_1f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v11, LX/03iY;

    invoke-direct {v11, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v10, v4, LX/0nCD;->A0C:Landroid/widget/ImageView;

    if-nez v10, :cond_20

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v9, v4, LX/0nCD;->A09:Landroid/view/View;

    if-nez v9, :cond_21

    invoke-static {}, LX/0066;->A15()V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v4, LX/0nCD;->A0H:LX/0Nbn;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    :goto_3
    iget-object v0, v4, LX/0nCD;->A0K:LX/0Nbn;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    :cond_22
    const/4 v7, 0x3

    filled-new-array {v10, v9, v8, v12}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/03iY;->A03([Landroid/view/View;)V

    invoke-static {v11, v4, v7}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v7, :cond_24

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    move-object v8, v1

    goto :goto_3

    :cond_24
    const v0, 0x7f0b20a9

    invoke-static {v7, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v7, 0x7

    new-instance v0, LX/0nJE;

    invoke-direct {v0, v4, v7}, LX/0nJE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0nCD;->A06:Landroid/view/View$OnTouchListener;

    :cond_25
    invoke-static {v4}, LX/0nCD;->A0E(LX/0nCD;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4}, LX/0nCD;->A05(LX/0nCD;)V

    :cond_26
    :goto_4
    if-eqz v14, :cond_2a

    iget-object v7, v4, LX/0nCD;->A07:Landroid/view/View;

    iget-object v0, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v0, :cond_28

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v0, v4, LX/0nCD;->A0f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v1, v4, LX/0nCD;->A0f:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_28
    filled-new-array {v7, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/04Ho;->A09([Landroid/view/View;Z)V

    if-eqz v6, :cond_2a

    iget-object v0, v4, LX/0nCD;->A0V:LX/0fPf;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v5}, LX/0H6H;->A01(Z)V

    :cond_29
    iget-object v0, v4, LX/0nCD;->A0V:LX/0fPf;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0fPf;->A02:LX/0fPW;

    invoke-virtual {v0, v5, v1, v5, v5}, LX/0UWS;->A0l(ILjava/lang/String;ZZ)V

    :cond_2a
    iget-object v1, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v1, :cond_2b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v4, LX/0nCD;->A06:Landroid/view/View$OnTouchListener;

    if-nez v0, :cond_2c

    const-string v0, "editorContainerOnTouchListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v4, LX/0nCD;->A0N:LX/0Gma;

    iget-object v0, v1, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    iget-object v7, v4, LX/0nCD;->A0O:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v7, :cond_2d

    iget-object v0, v4, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    sget-object v1, LX/0kJg;->A00:LX/0Gpm;

    sget-object v0, LX/0kJg;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2d
    iget-object v1, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_2e

    const-string v0, "stickerTitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v4, LX/0nCD;->A0U:LX/0fyX;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-direct {v4, v3}, LX/0nCD;->A03(LX/0p2b;)V

    iput-boolean v5, v4, LX/0nCD;->A0j:Z

    invoke-static {v4}, LX/0nCD;->A0C(LX/0nCD;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0nCD;->A0B(LX/0nCD;Z)V

    invoke-static {v4, v2}, LX/0nCD;->A06(LX/0nCD;Z)V

    iget-object v1, v4, LX/0nCD;->A0W:LX/0Hoq;

    sget-object v0, LX/0FO0;->A0c:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final FUw()V
    .locals 8

    iget-object v5, p0, LX/0nCD;->A0X:LX/0twn;

    iget-object v7, p0, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v2

    sget-object v0, LX/0p2b;->A06:[I

    invoke-static {}, LX/0ubf;->A00()LX/0e92;

    move-result-object v4

    iget v0, p0, LX/0nCD;->A01:I

    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lMI;->A07:Ljava/lang/String;

    iget v0, p0, LX/0nCD;->A02:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lMI;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0nCD;->A0h:[I

    const/4 v6, 0x1

    aget v0, v0, v6

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lMI;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0nCD;->A0c:Ljava/util/Date;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0lMI;->A04:Ljava/lang/Long;

    sget-object v0, LX/02fm;->A03:LX/02fm;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0kJg;->A00:LX/0Gpm;

    sget-object v0, LX/0kJg;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0lMI;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/0lMI;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0nCD;->A0h:[I

    aget v0, v0, v3

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lMI;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v0, "stickerTitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0lMI;->A0C:Ljava/lang/String;

    iget v1, p0, LX/0nCD;->A04:I

    invoke-static {v1}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0lMI;->A0D:Ljava/lang/String;

    iget-boolean v1, p0, LX/0nCD;->A0g:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0nCD;->A0P:LX/0grB;

    iget-object v1, v1, LX/0grB;->A00:Ljava/lang/String;

    :goto_1
    iput-object v1, v4, LX/0lMI;->A0B:Ljava/lang/String;

    iput-object v2, v4, LX/0lMI;->A03:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0lMI;->A00()LX/0e80;

    move-result-object v4

    iget-object v1, p0, LX/0nCD;->A0R:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    new-instance v2, LX/0p2b;

    invoke-direct {v2, v4, v0, v1}, LX/0p2b;-><init>(LX/0ubf;LX/0OtI;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)V

    invoke-static {p0}, LX/0nCD;->A0E(LX/0nCD;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0nCD;->A00(LX/0nCD;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0nCD;->A03:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZj;

    :cond_3
    iput-object v0, v2, LX/0p2b;->A01:LX/0gZj;

    const/4 v0, 0x0

    invoke-interface {v5, v2, v0}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/0nCD;->A03(LX/0p2b;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0nCD;->A0j:Z

    iget-object v1, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_5

    const-string v0, "stickerTitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0nCD;->A0U:LX/0fyX;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0nCD;->A09:Landroid/view/View;

    if-eqz v0, :cond_b

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v1, p0, LX/0nCD;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0nCD;->A08:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "stickerEditorContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0nCD;->A0V:LX/0fPf;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/0H6H;->ECi(Z)V

    :cond_7
    iget-object v0, p0, LX/0nCD;->A0Y:LX/0fJi;

    if-nez v0, :cond_8

    const-string v0, "datePickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0fJi;->A00:LX/0DJt;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_9
    iget-object v0, p0, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_a

    const-string v0, "stickerTitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {p0, v2}, LX/0nCD;->A0B(LX/0nCD;Z)V

    invoke-static {p0, v3}, LX/0nCD;->A06(LX/0nCD;Z)V

    :cond_b
    iget-object v1, p0, LX/0nCD;->A0W:LX/0Hoq;

    sget-object v0, LX/0FO0;->A0c:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Fil()V
    .locals 2

    iget-object v0, p0, LX/0nCD;->A0Y:LX/0fJi;

    if-nez v0, :cond_0

    const-string v0, "datePickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0fJi;->A00:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0U()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0nCD;->A0M:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final Ge0(II)V
    .locals 7

    iget-object v1, p0, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const-string v3, "incompleteStickerErrorView"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nCD;->A09:Landroid/view/View;

    const-string v6, "stickerView"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-boolean v0, p0, LX/0nCD;->A0g:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0nCD;->A0V:LX/0fPf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0H6H;->A01:LX/0HBv;

    iget-object v2, v0, LX/0HBv;->A0H:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    :cond_5
    iget-object v0, p0, LX/0nCD;->A0V:LX/0fPf;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0H6H;->A01(Z)V

    :cond_6
    iget-object v1, p0, LX/0nCD;->A0P:LX/0grB;

    sget-object v0, LX/0grB;->A04:LX/0grB;

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v5

    iget-object v0, p0, LX/0nCD;->A0H:LX/0Nbn;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v4, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, p0, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, LX/0nCD;->A0H:LX/0Nbn;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    :cond_b
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0nCD;->A08(LX/0nCD;Z)V

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v1, p0, LX/0nCD;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0nCD;->A08:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "stickerEditorContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_d
    iget-object v1, p0, LX/0nCD;->A0I:LX/0Nbn;

    const-string v0, "stickerPrivateAccountToggleViewStubHolder"

    if-nez v1, :cond_e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0nCD;->A0J:LX/0Nbn;

    const-string v0, "stickerPublicAccountNuxViewStubHolder"

    if-nez v1, :cond_f

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0nCD;->A0N:LX/0Gma;

    iget-object v0, v0, LX/0Gma;->A02:LX/0AGI;

    iget v0, v0, LX/0AGI;->A00:I

    neg-int v0, v0

    int-to-float v1, v0

    sget v0, LX/0GcC;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, -0x3b3fcf41

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_11
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nCD;->A0N:LX/0Gma;

    const-string v3, "stickerPrivateAccountToggleViewStubHolder"

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {v0}, LX/0Gma;->A01()V

    invoke-static {p1}, LX/0Gma;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iput-boolean v2, v0, LX/01sB;->A0J:Z

    iput-boolean v2, p0, LX/0nCD;->A0k:Z

    iget-object v0, p0, LX/0nCD;->A0Y:LX/0fJi;

    if-nez v0, :cond_0

    const-string v0, "datePickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0fJi;->A00:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    invoke-static {p0, v2}, LX/0nCD;->A06(LX/0nCD;Z)V

    iget-object v1, p0, LX/0nCD;->A0I:LX/0Nbn;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0Gma;->A02()V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    iput-boolean v1, p0, LX/0nCD;->A0k:Z

    invoke-static {p0, v1}, LX/0nCD;->A06(LX/0nCD;Z)V

    iget-object v1, p0, LX/0nCD;->A0I:LX/0Nbn;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    :cond_5
    :goto_0
    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v0, p0, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_6

    const-string v0, "incompleteStickerErrorView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v2}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    return-void
.end method
