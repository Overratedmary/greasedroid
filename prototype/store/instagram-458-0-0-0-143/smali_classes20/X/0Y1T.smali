.class public final LX/0Y1T;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:LX/1aXn;

.field public final A04:LX/1aXn;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/lang/Integer;

.field public final A09:LX/1aXn;

.field public final A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p4, p0, LX/0Y1T;->A04:LX/1aXn;

    iput-boolean p9, p0, LX/0Y1T;->A00:Z

    iput-object p5, p0, LX/0Y1T;->A09:LX/1aXn;

    iput-object p7, p0, LX/0Y1T;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0Y1T;->A03:LX/1aXn;

    iput-object p8, p0, LX/0Y1T;->A05:Lkotlin/jvm/functions/Function3;

    iput-boolean p10, p0, LX/0Y1T;->A07:Z

    iput-object p2, p0, LX/0Y1T;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Y1T;->A08:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0Y1T;->A06:Z

    if-eqz p4, :cond_0

    if-eqz p8, :cond_0

    const-string v0, "Only one product-click callback may be set"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Y1T;->A02:Ljava/util/List;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0Y1T;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {p1, v0}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 v0, 0x2

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eq p2, v0, :cond_2

    const v0, 0x7f0e0911

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2ff1

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xad

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Y1T;->A01(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v1}, LX/0Y1T;->A00(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0Y1T;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b2ff3

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    new-instance v1, LX/0YS3;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {v4, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A02:Landroid/view/View;

    const v0, 0x7f0b2ff0

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, v1, LX/0YS3;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2ff3

    invoke-static {v4, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2fe2

    invoke-static {v4, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2fe1

    invoke-static {v4, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2ff2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0YS3;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0344

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A00:Landroid/view/View;

    const v0, 0x7f0b2ffb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A03:Landroid/view/View;

    const v0, 0x7f0b2ffc

    invoke-static {v4, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2ffa    # 1.850118E38f

    invoke-static {v4, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2fe5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A01:Landroid/view/View;

    const v0, 0x7f0b2fe6

    invoke-static {v4, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b2fe4

    invoke-static {v4, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YS3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0mzy;

    invoke-direct {v0, v1, v2}, LX/0mzy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0910

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Tsu;

    invoke-direct {v0, p1, v1}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0Y1T;->A01(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v2}, LX/0Y1T;->A00(Landroid/view/View;)V

    new-instance v1, LX/0YRW;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1743

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0YRW;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1745

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v1, LX/0YRW;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0b1742

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, v1, LX/0YRW;->A02:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0b1747

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YRW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1741

    invoke-static {v2, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YRW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1746

    invoke-static {v2, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YRW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0344

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YRW;->A00:Landroid/view/View;

    goto :goto_0

    :cond_2
    const v0, 0x7f0e0bd2

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0Y4Z;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public final A0d(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YRW;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b1745

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 33

    move-object/from16 v2, p1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Y4Z;

    if-nez v0, :cond_30

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Y1T;->A02:Ljava/util/List;

    move/from16 v7, p2

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcQ;

    if-eqz v0, :cond_30

    iget-object v3, v8, LX/0Y1T;->A04:LX/1aXn;

    if-nez v3, :cond_3

    iget-object v3, v8, LX/0Y1T;->A05:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :goto_0
    instance-of v4, v2, LX/0YRW;

    if-eqz v4, :cond_6

    check-cast v2, LX/0YRW;

    iget-object v6, v8, LX/0Y1T;->A09:LX/1aXn;

    iget-object v5, v8, LX/0Y1T;->A0A:Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0, v5, v7}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    iget-object v5, v2, LX/0YRW;->A00:Landroid/view/View;

    if-eqz v5, :cond_1

    if-eqz v6, :cond_2

    const v4, 0x78c7a80a

    invoke-static {v5, v4}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v6, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v5, v2, LX/0YRW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/0lcQ;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, LX/0lcQ;->A0G:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    if-le v4, v7, :cond_27

    iget-object v5, v2, LX/0YRW;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x3dd0bb5d

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, v2, LX/0YRW;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const v4, -0x51ef32a5

    invoke-static {v10, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v12, 0x0

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lPy;

    invoke-direct {v4, v12, v5, v6}, LX/0lPy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const v4, -0x4d4b8716

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/16 v4, 0xd

    new-instance v3, LX/0qgv;

    invoke-direct {v3, v8, v7, v4}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_4
    new-instance v5, LX/0Y0w;

    invoke-direct {v5}, LX/06Og;-><init>()V

    iput-object v12, v5, LX/0Y0w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0Y0w;->A02:Ljava/util/List;

    iput-object v12, v5, LX/0Y0w;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v12, v5, LX/0Y0w;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v5, LX/0Y0w;->A03:Ljava/util/Set;

    iput-boolean v7, v5, LX/0Y0w;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    iget-object v4, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0cuG;

    invoke-direct {v4, v2, v7}, LX/0cuG;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Landroid/view/GestureDetector;

    invoke-direct {v9, v5, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v5, 0x3

    new-instance v4, LX/0YB3;

    invoke-direct {v4, v9, v5}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v6, v2, LX/0YRW;->A02:Lcom/google/android/material/tabs/TabLayout;

    const v4, 0x64d1062a

    invoke-static {v6, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v5, LX/0mqI;->A00:LX/0mqI;

    new-instance v4, LX/0Vfb;

    invoke-direct {v4, v10, v6, v5}, LX/0Vfb;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;LX/0a6r;)V

    invoke-virtual {v4}, LX/0Vfb;->A00()V

    goto/16 :goto_f

    :cond_6
    instance-of v4, v2, LX/0YS3;

    if-eqz v4, :cond_30

    check-cast v2, LX/0YS3;

    iget-object v6, v8, LX/0Y1T;->A09:LX/1aXn;

    iget-object v5, v8, LX/0Y1T;->A0A:Lkotlin/jvm/functions/Function3;

    iget-boolean v4, v8, LX/0Y1T;->A07:Z

    move/from16 v20, v4

    if-eqz v5, :cond_7

    invoke-static {v2}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0, v5, v7}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_7
    iget-object v5, v2, LX/0YS3;->A00:Landroid/view/View;

    if-eqz v5, :cond_8

    if-eqz v6, :cond_11

    const v4, 0x78c7a80a

    invoke-static {v5, v4}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v6, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v5, v2, LX/0YS3;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/0lcQ;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, LX/0lcQ;->A07:Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    :goto_4
    iget-object v6, v2, LX/0YS3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x8

    if-eqz v7, :cond_9

    const/4 v5, 0x0

    :cond_9
    const v4, 0x4d737c8a    # 2.5531408E8f

    invoke-static {v6, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v10, v2, LX/0YS3;->A01:Landroid/view/View;

    iget-object v9, v2, LX/0YS3;->A04:Landroid/view/ViewGroup;

    iget-object v11, v2, LX/0YS3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v0, LX/0lcQ;->A00:LX/0izi;

    if-eqz v10, :cond_1b

    const/16 v19, 0x0

    if-eqz v6, :cond_1a

    iget v8, v6, LX/0izi;->A00:I

    if-lez v8, :cond_1a

    iget-object v5, v6, LX/0izi;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-lt v8, v4, :cond_1a

    const/4 v4, 0x5

    invoke-static {v5, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_b
    iget-object v5, v6, LX/0izi;->A01:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0izj;

    iget-object v4, v4, LX/0izj;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object/from16 v19, v5

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    sub-int v18, v8, v4

    :goto_5
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x8

    if-eqz v9, :cond_1a

    if-eqz v11, :cond_1a

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v9}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    :goto_6
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x0

    if-ge v13, v4, :cond_12

    const v4, 0x7f0e090f

    invoke-virtual {v5, v4, v9, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0izj;

    iget-object v4, v4, LX/0izj;->A00:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_f
    sget-object v7, LX/018G;->A00:LX/018G;

    const/16 v18, 0x0

    goto :goto_5

    :cond_10
    move-object/from16 v7, v22

    goto/16 :goto_4

    :cond_11
    const v4, -0x4d4b8716

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v16

    const/4 v5, 0x0

    :goto_7
    move/from16 v4, v16

    if-ge v5, v4, :cond_15

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0izj;

    if-nez v13, :cond_14

    const v4, -0x4289eeb7

    invoke-static {v14, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_13
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    const v4, -0x47a194ad

    invoke-static {v14, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v15, v13, LX/0izj;->A01:Ljava/lang/String;

    move-object/from16 v4, v19

    invoke-static {v15, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v4, 0x352bf81

    invoke-static {v14, v4, v15}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v13, v13, LX/0izj;->A00:Ljava/lang/String;

    if-eqz v13, :cond_13

    const v4, 0x7f0b0d6a

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_13

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    const-string v13, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v13}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v24

    sget-object v27, LX/04wq;->A06:LX/04wq;

    const/16 v29, 0x1

    new-instance v13, LX/02qP;

    move-object/from16 v21, v13

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_8

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v12, 0x8

    :cond_16
    const v4, -0x2f9b1ba8

    invoke-static {v9, v12, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, 0x7f11009b

    invoke-static {v6, v8, v4}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_17

    const/16 v17, 0x0

    :cond_17
    const v5, -0x22f3330c

    move/from16 v4, v17

    invoke-static {v11, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, 0x7f11009b

    invoke-static {v6, v8, v4}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v4, -0x4388506e

    invoke-static {v10, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v2, LX/0YS3;->A03:Landroid/view/View;

    if-eqz v5, :cond_1d

    const v4, -0x7307a4ac

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_18
    if-lez v18, :cond_19

    const v5, 0x7f1321fb

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_19
    const/4 v4, 0x0

    goto :goto_9

    :cond_1a
    const v4, 0x55a45939

    invoke-static {v10, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1b
    iget-object v6, v2, LX/0YS3;->A03:Landroid/view/View;

    iget-object v8, v2, LX/0YS3;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, v2, LX/0YS3;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_1d

    iget-object v10, v0, LX/0lcQ;->A01:Ljava/lang/Double;

    iget-boolean v4, v0, LX/0lcQ;->A0K:Z

    if-eqz v4, :cond_26

    if-eqz v10, :cond_26

    if-eqz v8, :cond_26

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v10, v5, v4}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f1321fc

    invoke-static {v9, v5, v4}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f13220e

    invoke-static {v9, v5, v4}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v8, v0, LX/0lcQ;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_25

    if-eqz v7, :cond_1c

    const v5, 0x7f1321fd

    invoke-static {v9, v8}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v5}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f11009e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v9, v8, v5, v4}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v4, -0x960b785

    invoke-static {v7, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1c
    :goto_a
    const v4, -0xc372e38

    invoke-static {v6, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    :goto_b
    iget-object v6, v0, LX/0lcQ;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1e

    iput-boolean v1, v2, LX/0YS3;->A0D:Z

    iget-object v5, v2, LX/0YS3;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    const-string v4, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v4}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v24

    sget-object v27, LX/04wq;->A06:LX/04wq;

    const/16 v29, 0x1

    new-instance v4, LX/02qP;

    move-object/from16 v21, v4

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1e
    iget-object v6, v0, LX/0lcQ;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0YS3;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_1f

    if-nez v6, :cond_24

    const v4, -0x5d0a6187

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1f
    :goto_c
    iget-object v4, v0, LX/0lcQ;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0YS3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_23

    if-eqz v6, :cond_21

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0816c1

    if-eqz v20, :cond_20

    const v5, 0x7f0816cd

    :cond_20
    const v4, 0x15adb4b1

    invoke-static {v6, v5, v4}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v4, 0x38283f26

    invoke-static {v6, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_21
    :goto_d
    invoke-static {v2}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v0, LX/0lcQ;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_22

    if-eqz v3, :cond_22

    const/16 v1, 0x3c

    new-instance v0, LX/0Qqw;

    invoke-direct {v0, v3, v1}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v2, LX/0YS3;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_30

    new-instance v0, LX/0gb2;

    invoke-direct {v0, v2}, LX/0gb2;-><init>(LX/0YS3;)V

    goto/16 :goto_14

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :cond_23
    if-eqz v6, :cond_21

    const v1, -0x1219595e

    invoke-static {v6, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_d

    :cond_24
    const v4, 0x20e09d77

    invoke-static {v5, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    const-string v4, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v4}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v24

    sget-object v27, LX/04wq;->A06:LX/04wq;

    const/16 v29, 0x1

    new-instance v4, LX/02qP;

    move-object/from16 v21, v4

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_c

    :cond_25
    if-eqz v7, :cond_1c

    const v4, 0x3e0695ef

    invoke-static {v7, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_26
    const v4, 0x65c1be47

    invoke-static {v6, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_27
    iget-object v5, v2, LX/0YRW;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const v4, -0x5de99bb6

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v2, LX/0YRW;->A02:Lcom/google/android/material/tabs/TabLayout;

    const v4, 0x5574c14f

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v2, LX/0YRW;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x4baaa296

    invoke-static {v6, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_28

    iget-object v5, v0, LX/0lcQ;->A08:Ljava/lang/String;

    :cond_28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_29

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const-string v4, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v4}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    invoke-static {v4, v5, v6, v7, v1}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_29
    :goto_f
    iget-object v6, v0, LX/0lcQ;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0YRW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_2f

    if-eqz v5, :cond_2a

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x7bb8ca4a    # -2.3417E-36f

    :goto_10
    invoke-static {v5, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2a
    iget-object v4, v0, LX/0lcQ;->A01:Ljava/lang/Double;

    if-eqz v4, :cond_2e

    if-nez v6, :cond_2e

    invoke-static {v4, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%.1f"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0lcQ;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_2d

    const-string v4, " ("

    invoke-static {v4, v5}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_11
    const-string/jumbo v4, "\u2605 "

    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, LX/0YRW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_2b

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x4b206095    # 1.0510485E7f

    invoke-static {v5, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2b
    :goto_12
    invoke-static {v2}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v0, LX/0lcQ;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2c

    if-eqz v3, :cond_2c

    const/16 v1, 0x3c

    new-instance v0, LX/0Qqw;

    invoke-direct {v0, v3, v1}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    :goto_13
    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_30

    new-instance v0, LX/0oys;

    invoke-direct {v0, v2}, LX/0oys;-><init>(LX/0YRW;)V

    :goto_14
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2c
    const/4 v0, 0x0

    goto :goto_13

    :cond_2d
    const-string v5, ""

    goto :goto_11

    :cond_2e
    iget-object v4, v2, LX/0YRW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_2b

    const v1, 0x53d86a4a

    invoke-static {v4, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_12

    :cond_2f
    if-eqz v5, :cond_2a

    const/16 v8, 0x8

    const v4, 0x2a1bc3a3

    goto :goto_10

    :cond_30
    return-void
.end method

.method public final A0h(Ljava/util/List;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y1T;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v3

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean p2, p0, LX/0Y1T;->A00:Z

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v2

    sub-int/2addr v3, v4

    sub-int/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v3, v1

    sub-int/2addr v2, v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v4, v1}, LX/06Og;->A0P(II)V

    :cond_0
    if-lez v3, :cond_1

    add-int v0, v4, v1

    invoke-virtual {p0, v0, v3}, LX/06Og;->A0R(II)V

    :cond_1
    if-lez v2, :cond_2

    add-int/2addr v4, v1

    invoke-virtual {p0, v4, v2}, LX/06Og;->A0Q(II)V

    :cond_2
    return-void
.end method

.method public final A0i(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0Y1T;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0Y1T;->A00:Z

    iget-object v0, p0, LX/0Y1T;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, LX/06Og;->A0M(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/06Og;->A0N(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x26ac8e69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y1T;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/0Y1T;->A00:Z

    add-int/2addr v1, v0

    const v0, -0x2df36762

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x319b991d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y1T;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcQ;

    if-nez v0, :cond_0

    const v0, -0x251c404c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x2

    return v1

    :cond_0
    iget-boolean v1, v0, LX/0lcQ;->A0H:Z

    const v0, 0x5061d35e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
