.class public final LX/0IT4;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0aJt;
.implements LX/0a7o;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A08:LX/0TlM;

.field public A09:LX/0ThK;

.field public A0A:LX/0Vfq;

.field public A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

.field public A0C:LX/0rSt;

.field public A0D:LX/0WlT;

.field public A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0F:[Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TlM;LX/0ThK;LX/0Vfq;Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)LX/0IT4;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p5, p3, p4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bd7

    invoke-static {v1, p0, v0, v5}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    const/4 v7, 0x2

    const/4 v0, 0x3

    new-instance v1, LX/0IT4;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, v1, LX/0IT4;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0IT4;->A05:LX/0C6e;

    iput-object p5, v1, LX/0IT4;->A0A:LX/0Vfq;

    iput-object p3, v1, LX/0IT4;->A08:LX/0TlM;

    iput-object p4, v1, LX/0IT4;->A09:LX/0ThK;

    iput-object p6, v1, LX/0IT4;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    new-array v6, v0, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v6, v1, LX/0IT4;->A0F:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const v0, 0x7f0b24c1

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IT4;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1b8f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v1, LX/0IT4;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b1550

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IT4;->A00:Landroid/view/View;

    const v0, 0x7f0b24c3

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0IT4;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b24c0

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0IT4;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b24c2

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0IT4;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b24c4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v4, v1, LX/0IT4;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    new-instance v3, LX/03Zu;

    invoke-direct {v3}, LX/03Zu;-><init>()V

    iget-object v0, v3, LX/06i7;->A00:LX/03Zv;

    iput-boolean v5, v0, LX/03Zv;->A0H:Z

    invoke-virtual {v3}, LX/06i7;->A00()LX/03Zv;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    const v0, 0x7f0b201a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, v5

    const v0, 0x7f0b201b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, p0

    const v0, 0x7f0b201c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, v7

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0I()Lcom/instagram/maps/model/MediaMapPin;
    .locals 2

    iget-object v1, p0, LX/0IT4;->A0D:LX/0WlT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IT4;->A0A:LX/0Vfq;

    iget-object v1, v1, LX/0WlT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vfq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J(LX/0rSt;LX/0WlT;)V
    .locals 18

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iput-object v9, v10, LX/0IT4;->A0C:LX/0rSt;

    iget-object v1, v10, LX/0IT4;->A0D:LX/0WlT;

    if-eqz v1, :cond_0

    iget-object v0, v10, LX/0IT4;->A0A:LX/0Vfq;

    iget-object v1, v1, LX/0WlT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vfq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v8, p2

    iput-object v8, v10, LX/0IT4;->A0D:LX/0WlT;

    iget-object v4, v8, LX/0WlT;->A01:Ljava/lang/String;

    iget-object v5, v10, LX/0IT4;->A0A:LX/0Vfq;

    invoke-virtual {v5, v4}, LX/0Vfq;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v17

    iget-object v0, v10, LX/0IT4;->A08:LX/0TlM;

    iget-object v0, v0, LX/0TlM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04nw;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Vfq;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_e

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :cond_2
    iget-object v1, v10, LX/0IT4;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_d

    iget-object v0, v10, LX/0IT4;->A05:LX/0C6e;

    invoke-static {v0, v2, v1, v6, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v10, LX/0IT4;->A00:Landroid/view/View;

    const v0, -0x2aac8717

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    iget-object v2, v10, LX/0IT4;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v1, 0x0

    if-nez v3, :cond_3

    const/4 v1, 0x4

    :cond_3
    const v0, 0x30ea7158

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_4

    const/16 v0, 0x1c

    invoke-static {v2, v10, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0IT4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :cond_4
    :goto_2
    iget-object v1, v10, LX/0IT4;->A03:Landroid/widget/TextView;

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/0IT4;->A0A:LX/0Vfq;

    iget-object v0, v10, LX/0IT4;->A0D:LX/0WlT;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0WlT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Vfq;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    :goto_3
    const/4 v3, 0x0

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_9

    if-eqz v0, :cond_8

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v10, LX/0IT4;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x64760532

    :goto_4
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_16

    iget-object v1, v10, LX/0IT4;->A0A:LX/0Vfq;

    iget-object v0, v10, LX/0IT4;->A0D:LX/0WlT;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0WlT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Vfq;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v12

    iget-object v13, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v10, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, LX/0Vyy;->A00:LX/0Vyy;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0IT4;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "MEDIA_MAP"

    invoke-virtual {v3, v1, v2, v12, v0}, LX/0Vyy;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    const/4 v0, 0x0

    if-eqz v13, :cond_6

    iget-object v0, v13, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    :cond_6
    const-string v12, " \u2022 "

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_13

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    invoke-virtual {v3, v1, v2, v14}, LX/0Vyy;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, LX/0Vyy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v14, :cond_12

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, v10, LX/0IT4;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7fa6a164

    goto/16 :goto_4

    :cond_9
    iget-object v1, v10, LX/0IT4;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4739cdd9

    goto/16 :goto_4

    :cond_a
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    const v0, -0x4ac82729

    goto/16 :goto_4

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v10, LX/0IT4;->A00:Landroid/view/View;

    const v0, 0x200bcd80

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_e
    iget-object v2, v10, LX/0IT4;->A09:LX/0ThK;

    iget-object v0, v2, LX/0ThK;->A04:LX/0Vfq;

    iget-object v0, v0, LX/0Vfq;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, v2, LX/0ThK;->A05:Ljava/util/Deque;

    invoke-interface {v1, v4}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v4}, Ljava/util/Deque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v1, v4}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ThK;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_13
    if-eqz v13, :cond_15

    iget-object v2, v13, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_14

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_14
    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v11, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iget-object v1, v10, LX/0IT4;->A02:Landroid/widget/TextView;

    if-lez v0, :cond_19

    const v0, 0x612447d8

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_6
    iget v13, v8, LX/0WlT;->A00:I

    iget-object v0, v10, LX/0IT4;->A0D:LX/0WlT;

    if-eqz v0, :cond_1e

    iget-object v1, v10, LX/0IT4;->A0A:LX/0Vfq;

    iget-object v0, v0, LX/0WlT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Vfq;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0D:Ljava/util/ArrayList;

    if-nez v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0D:Ljava/util/ArrayList;

    :cond_17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const/4 v2, 0x3

    mul-int/lit8 v16, v13, 0x3

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1a

    iget-object v1, v10, LX/0IT4;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x1115d6e2

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A06()V

    iget-object v2, v10, LX/0IT4;->A0F:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    array-length v1, v2

    :goto_7
    if-ge v11, v1, :cond_1b

    aget-object v0, v2, v11

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    :cond_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_19
    const v0, 0x671d1d61

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v10, LX/0IT4;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-ge v0, v2, :cond_1c

    const v0, -0x147d8e81

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_1b
    invoke-static {v10}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v8, LX/0WlT;->A01:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v2, v8, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0rSt;->A04:LX/0Wqp;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, v9, LX/0rSt;->A00:LX/08tr;

    invoke-virtual {v0, v3, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    invoke-static/range {v17 .. v17}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, LX/0Vfq;->A03(LX/0a7o;Ljava/lang/String;)V

    return-void

    :cond_1c
    const v0, 0x52980f93

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    iget-object v4, v10, LX/0IT4;->A0F:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    array-length v3, v4

    :goto_8
    if-ge v11, v3, :cond_1b

    aget-object v2, v4, v11

    if-eqz v2, :cond_1d

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/PreviewMedia;

    iget-object v14, v1, Lcom/instagram/api/schemas/PreviewMedia;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v10, LX/0IT4;->A05:LX/0C6e;

    invoke-static {v0, v14, v2, v6, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const/16 v0, 0x1f

    invoke-static {v2, v0, v1, v10}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v14, -0x32ec805b

    const-string v0, "itas-android"

    invoke-virtual {v1, v14, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v7, v14}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0PC8;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    add-int v0, v16, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v15, LX/06Si;->A01:LX/08lS;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v15, v14}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0rSt;->A05:LX/0Wr0;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, v9, LX/0rSt;->A00:LX/08tr;

    invoke-virtual {v0, v2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0IT4;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0IT4;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object v0
.end method

.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0IT4;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0IT4;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final EDi()V
    .locals 2

    iget-object v1, p0, LX/0IT4;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x7bb4c990

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final FzS(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 2

    iget-object v1, p0, LX/0IT4;->A0D:LX/0WlT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IT4;->A0C:LX/0rSt;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, LX/0IT4;->A0J(LX/0rSt;LX/0WlT;)V

    :cond_0
    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 2

    iget-object v1, p0, LX/0IT4;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x75f1a494

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
