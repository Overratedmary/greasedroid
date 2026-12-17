.class public final LX/0UXa;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final A0W:Landroid/text/InputFilter;

.field public static final A0X:[Landroid/text/InputFilter;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectEditQuickReplyFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/widget/EditText;

.field public A04:Landroid/widget/EditText;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/google/android/material/textfield/TextInputLayout;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/069R;

.field public A0B:LX/0Ak7;

.field public A0C:LX/0AOY;

.field public A0D:LX/07Kt;

.field public A0E:LX/07Kt;

.field public A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Landroid/view/View;

.field public A0T:Z

.field public final A0U:Landroid/text/TextWatcher;

.field public final A0V:LX/0lqm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0biq;->A00:LX/0biq;

    sput-object v0, LX/0UXa;->A0W:Landroid/text/InputFilter;

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    sput-object v0, LX/0UXa;->A0X:[Landroid/text/InputFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UXa;->A0U:Landroid/text/TextWatcher;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A0K:Ljava/util/ArrayList;

    sget-object v0, LX/07Kt;->A0N:LX/07Kt;

    iput-object v0, p0, LX/0UXa;->A0D:LX/07Kt;

    iput-object v0, p0, LX/0UXa;->A0E:LX/07Kt;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UXa;->A0R:Z

    new-instance v0, LX/0ejk;

    invoke-direct {v0, p0}, LX/0ejk;-><init>(LX/0UXa;)V

    iput-object v0, p0, LX/0UXa;->A0V:LX/0lqm;

    return-void
.end method

.method private final A00(Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;LX/0XYz;)V
    .locals 2

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, p1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    instance-of v0, p2, LX/0WSo;

    if-eqz v0, :cond_0

    check-cast p2, LX/0WSo;

    iget-object v0, p2, LX/0WSo;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0WSz;

    if-eqz v0, :cond_1

    check-cast p2, LX/0WSz;

    iget-object v0, p2, LX/0WSz;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/07Kt;LX/0UXa;)V
    .locals 3

    sget-object v1, LX/07Kt;->A0N:LX/07Kt;

    if-eq p0, v1, :cond_0

    invoke-static {p0}, LX/07Kt;->A00(LX/07Kt;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p0, p1, LX/0UXa;->A0D:LX/07Kt;

    if-eq p0, v1, :cond_1

    iget-boolean v0, p1, LX/0UXa;->A0Q:Z

    if-nez v0, :cond_1

    iput-object p0, p1, LX/0UXa;->A0E:LX/07Kt;

    :cond_1
    invoke-static {p0}, LX/07Kt;->A00(LX/07Kt;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string p0, "assignLabelCell"

    if-nez v0, :cond_3

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p1, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_6

    if-nez v1, :cond_4

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f13301c

    invoke-static {p1, v1, v0}, LX/0BTH;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v0, p1, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x4baebcf4    # 2.2903272E7f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p1, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_a

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v1, :cond_7

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f133023

    invoke-static {p1, v1, v0}, LX/0BTH;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v0, p1, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_8

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x42783bb5

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p1, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_9

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-static {p1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x12219964

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x46df9c57

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_b

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    return-void
.end method

.method private final A02(Lcom/instagram/igds/components/textcell/IgdsListCell;)V
    .locals 6

    const-class v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v0, "iconView"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v4, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04076c

    invoke-static {v1, v2, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {p0}, LX/032X;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, 0x252a71fe

    invoke-static {v5, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0UXa;)V
    .locals 3

    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_0

    const-string v0, "assignPhotoCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7f0b394a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1f60fb45

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b13ec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    :cond_4
    const v0, -0x5108f1ec

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b394c

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b394b

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3949

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x354d98f9    # -5845891.5f

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x51b8262e

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x6e35e7b1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A04(LX/0UXa;)V
    .locals 15

    iget-object v4, p0, LX/0UXa;->A0C:LX/0AOY;

    const/4 v13, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v7, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v0, p0, LX/0UXa;->A0B:LX/0Ak7;

    const-string v6, "analyticsData"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v5, v0, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Ak7;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "creation_save_tap"

    invoke-static {v9, v0, v5, v1}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v9, "mode"

    if-eqz v2, :cond_2

    const-string v0, "edit"

    invoke-virtual {v1, v9, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v7}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0UXa;->A0O:Z

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "create"

    invoke-virtual {v1, v9, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-object v0, p0, LX/0UXa;->A0B:LX/0Ak7;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v6, v0, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0Ak7;->A02:Ljava/lang/String;

    const-string v1, ","

    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "media_rich_creation_save_tap"

    invoke-static {v10, v0, v6, v5}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "edit"

    invoke-virtual {v1, v9, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_ids"

    invoke-virtual {v1, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_5
    iget-object v12, p0, LX/0UXa;->A0A:LX/069R;

    if-nez v12, :cond_6

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v8, v13

    goto/16 :goto_0

    :cond_8
    iget-object v14, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v4, :cond_9

    const/4 v3, 0x0

    :cond_9
    iget-object v0, p0, LX/0UXa;->A0D:LX/07Kt;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v10, LX/0Aj3;->A04:LX/0Aj3;

    if-eqz v3, :cond_a

    sget-object v11, LX/0Aj4;->A02:LX/0Aj4;

    :goto_3
    invoke-static {v0}, LX/069R;->A00(LX/07Kt;)LX/0GUm;

    move-result-object v9

    invoke-static/range {v9 .. v14}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v11, LX/0Aj4;->A07:LX/0Aj4;

    goto :goto_3
.end method

.method public static final A05(LX/0UXa;)V
    .locals 3

    iget-object v0, p0, LX/0UXa;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v2, "assignPhotoCell"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13301d

    invoke-static {p0, v1, v0}, LX/0BTH;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x4530948d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0UXa;->A03(LX/0UXa;)V

    iget-object v1, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f081231

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06(I)V

    invoke-static {p0}, LX/0UXa;->A0A(LX/0UXa;)V

    return-void
.end method

.method public static final A06(LX/0UXa;)V
    .locals 11

    iget-object v0, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "messageField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v6, v0}, LX/0BTa;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v6, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_5

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_9

    move v0, v3

    if-nez v1, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v6, v0}, LX/0BTa;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v6, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0UXa;->A0D:LX/07Kt;

    invoke-static {p0}, LX/0UXa;->A08(LX/0UXa;)V

    const/16 v1, 0xb

    new-instance v0, LX/0BWV;

    invoke-direct {v0, p0, v1}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    iget-object v8, p0, LX/0UXa;->A0C:LX/0AOY;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HB;

    iget-boolean v0, p0, LX/0UXa;->A0M:Z

    if-eqz v0, :cond_a

    iget-boolean v3, p0, LX/0UXa;->A0P:Z

    iget-object v0, p0, LX/0UXa;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v3, :cond_d

    if-eqz v0, :cond_e

    :cond_a
    iget-object v3, v8, LX/0AOY;->A06:Ljava/util/List;

    :goto_2
    invoke-static {v5, v7, v9, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v1, LX/07HB;->A00:LX/0lqm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0lqm;->F1W()V

    :cond_b
    iget-object v0, v1, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v8, LX/0AOY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Kt;->A0N:LX/07Kt;

    iput-object v0, v8, LX/0AOY;->A00:LX/07Kt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0AOY;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0AOY;->A07:Ljava/util/List;

    iput-object v7, v8, LX/0AOY;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/0AOY;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/0AOY;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/0AOY;->A06:Ljava/util/List;

    iput-object v6, v8, LX/0AOY;->A00:LX/07Kt;

    iput-object v3, v8, LX/0AOY;->A06:Ljava/util/List;

    iget-object v2, v1, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/07HB;->A01:Ljava/lang/String;

    new-instance v6, LX/0VGe;

    invoke-direct {v6, v8, v1, v4, v4}, LX/0VGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0D2U;->A00:LX/0D2U;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-boolean v5, v2, LX/06x3;->A0V:Z

    invoke-virtual {v8}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/quick_reply/update/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "shortcut"

    iget-object v0, v8, LX/0AOY;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "modification_token"

    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v0, v8, LX/0AOY;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0AOY;->A00:LX/07Kt;

    iget v1, v0, LX/07Kt;->A00:I

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v1, ","

    iget-object v0, v8, LX/0AOY;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_ids"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iput-object v6, v2, LX/03nL;->A00:LX/07B9;

    const/16 v1, 0x72

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v4, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_c
    iget-object v0, p0, LX/0UXa;->A0B:LX/0Ak7;

    if-nez v0, :cond_11

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v0, :cond_e

    sget-object v3, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_e
    iget-object v3, p0, LX/0UXa;->A0K:Ljava/util/ArrayList;

    goto/16 :goto_2

    :cond_f
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HB;

    iget-object v2, p0, LX/0UXa;->A0K:Ljava/util/ArrayList;

    invoke-static {v4, v5, v7, v9, v6}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v1, LX/07HB;->A00:LX/0lqm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0lqm;->F1W()V

    :cond_10
    new-instance v8, LX/0AOY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Kt;->A0N:LX/07Kt;

    iput-object v0, v8, LX/0AOY;->A00:LX/07Kt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0AOY;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0AOY;->A07:Ljava/util/List;

    iput-object v7, v8, LX/0AOY;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/0AOY;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/0AOY;->A06:Ljava/util/List;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AOY;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0AOY;->A06:Ljava/util/List;

    iput-object v6, v8, LX/0AOY;->A00:LX/07Kt;

    iget-object v7, v1, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/07HB;->A01:Ljava/lang/String;

    new-instance v6, LX/0VGe;

    invoke-direct {v6, v8, v1, v4, v4}, LX/0VGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0D2U;->A00:LX/0D2U;

    const/4 v2, 0x0

    invoke-static {v1, v0, v7}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    iput-boolean v5, v7, LX/06x3;->A0V:Z

    invoke-virtual {v8}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/quick_reply/create/%s/"

    invoke-virtual {v7, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "shortcut"

    iget-object v0, v8, LX/0AOY;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0AOY;->A04:Ljava/lang/String;

    const-string v1, "text"

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "modification_token"

    invoke-virtual {v7, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0AOY;->A00:LX/07Kt;

    iget v1, v0, LX/07Kt;->A00:I

    const-string v0, "label"

    invoke-virtual {v7, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v1, ","

    iget-object v0, v8, LX/0AOY;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_ids"

    invoke-static {v7, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v6, v1, LX/03nL;->A00:LX/07B9;

    const/16 v0, 0x71

    invoke-static {v1, v0, v3, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto/16 :goto_3

    :cond_11
    iget-object v1, v0, LX/0Ak7;->A01:Ljava/lang/String;

    const-string v0, "direct_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    iget-object v1, v0, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    invoke-static {v1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    if-eqz v0, :cond_13

    iget-object v2, v3, LX/01To;->A0E:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0xb

    :goto_4
    invoke-static {v3, v2, v1, v0, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_12
    iget-boolean v0, p0, LX/0UXa;->A0L:Z

    if-eqz v0, :cond_14

    iput-boolean v4, p0, LX/0UXa;->A0R:Z

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_13
    iget-object v2, v3, LX/01To;->A0D:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0xa

    goto :goto_4

    :cond_14
    return-void

    :cond_15
    const-string v0, "Error while editing. No quick reply with ID: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0UXa;)V
    .locals 3

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1396d6

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1396d5

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136758

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f139b4f

    const/16 v0, 0x1a

    invoke-static {v2, p0, v0, v1}, LX/0bgq;->A00(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A08(LX/0UXa;)V
    .locals 2

    invoke-static {p0}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "messageField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7f1ac6dc

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x56a5a755

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UXa;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x5edf3fae

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/0UXa;)V
    .locals 2

    invoke-static {p0}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "messageField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x10fb6327

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x76069858

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UXa;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x112d2568

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0UXa;)V
    .locals 9

    iget-object v5, p0, LX/0UXa;->A0S:Landroid/view/View;

    if-eqz v5, :cond_21

    iget-object v1, p0, LX/0UXa;->A07:Landroid/widget/TextView;

    const-string v7, "shortcutTitle"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13301a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LX/0UXa;->A07:Landroid/widget/TextView;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0UXa;->A02:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0UXa;->A06:Landroid/widget/TextView;

    const-string v8, "messageTitle"

    if-nez v1, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f133012

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LX/0UXa;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v1, p0, LX/0UXa;->A02:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x1e

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-le v0, v2, :cond_5

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13301b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0UXa;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133019

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x22

    if-lt v1, v0, :cond_6

    const v1, 0xc02e

    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    invoke-virtual {v0, v4}, LX/07HB;->A03(Ljava/lang/String;)LX/0AOY;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0UXa;->A0C:LX/0AOY;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0UXa;->A07:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget v1, p0, LX/0UXa;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v3, 0x1

    :cond_c
    iget-object v0, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_d

    const-string v0, "messageField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0UXa;->A01:I

    if-le v1, v0, :cond_13

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133013

    iget v0, p0, LX/0UXa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v0, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_e

    const-string v0, "messageField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v6, p0, LX/0UXa;->A01:I

    if-le v0, v6, :cond_11

    iget-object v4, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_f

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, LX/0UXa;->A0B:LX/0Ak7;

    const-string v0, "analyticsData"

    if-nez v1, :cond_10

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v3, v1, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Ak7;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "creation_message_field_max_character_limit_reached"

    invoke-static {v1, v0, v3, v2}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "quick_reply_message_field_character_limit"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_11
    iget-object v0, p0, LX/0UXa;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0UXa;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_1e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    if-nez v3, :cond_1f

    invoke-static {p0}, LX/0UXa;->A0C(LX/0UXa;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_14

    const-string v0, "messageField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-gt v2, v3, :cond_18

    move v0, v3

    if-nez v1, :cond_15

    move v0, v2

    :cond_15
    invoke-static {v4, v0}, LX/0BTa;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_17

    if-nez v0, :cond_16

    const/4 v1, 0x1

    goto :goto_3

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_17
    if-eqz v0, :cond_18

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_18
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_19

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-gt v2, v3, :cond_1d

    move v0, v3

    if-nez v1, :cond_1a

    move v0, v2

    :cond_1a
    invoke-static {v4, v0}, LX/0BTa;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_1c

    if-nez v0, :cond_1b

    const/4 v1, 0x1

    goto :goto_4

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1c
    if-eqz v0, :cond_1d

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_1d
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, p0, LX/0UXa;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_20

    goto :goto_5

    :cond_1e
    iget v1, p0, LX/0UXa;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1f
    :goto_5
    const/4 v1, 0x0

    :cond_20
    const v0, 0x567c3478

    invoke-static {v5, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_21
    return-void
.end method

.method public static final A0B(LX/0UXa;Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0UXa;->A05(LX/0UXa;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "assignPhotoCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b394a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    const v0, 0x7f0b13ec

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_0

    if-nez v6, :cond_4

    return-void

    :cond_3
    move-object v6, v2

    goto :goto_0

    :cond_4
    const v0, 0xd2312fd

    const/4 v4, 0x0

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eq v0, v8, :cond_5

    check-cast v7, LX/0XYz;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XYz;

    const v0, 0x7f0b394c

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b394b

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b3949

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x403d99ca

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x753f18cb

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x1adf7f35

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0, v1, v7}, LX/0UXa;->A00(Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;LX/0XYz;)V

    :goto_1
    invoke-direct {p0, v3, v5}, LX/0UXa;->A00(Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;LX/0XYz;)V

    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_6

    const-string v0, "assignPhotoCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v5, v7

    check-cast v5, LX/0XYz;

    const v0, 0x7f0b394c

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b394b

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3949

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x139274c3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x763549ff

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x4847ea5f

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/instagram/igds/components/textcell/IgdsListCell;->iconView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_7

    const-string v0, "iconView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A0C(LX/0UXa;)Z
    .locals 8

    iget-object v0, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "messageField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x1

    sub-int/2addr v3, v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v4, v0}, LX/0BTa;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_5

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_9

    move v0, v3

    if-nez v1, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v4, v0}, LX/0BTa;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    iget-object v2, p0, LX/0UXa;->A0C:LX/0AOY;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0UXa;->A0D:LX/07Kt;

    iget-object v0, v2, LX/0AOY;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0AOY;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0AOY;->A00:LX/07Kt;

    if-ne v1, v0, :cond_c

    iget-boolean v0, p0, LX/0UXa;->A0M:Z

    if-eqz v0, :cond_b

    iget-boolean v1, p0, LX/0UXa;->A0P:Z

    iget-object v0, p0, LX/0UXa;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v1, :cond_d

    if-eqz v0, :cond_e

    :cond_b
    iget-object v1, v2, LX/0AOY;->A06:Ljava/util/List;

    :goto_2
    iget-object v0, v2, LX/0AOY;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    return v7

    :cond_d
    if-eqz v0, :cond_e

    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_e
    iget-object v1, p0, LX/0UXa;->A0K:Ljava/util/ArrayList;

    goto :goto_2

    :cond_f
    iget-object v0, p0, LX/0UXa;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :cond_10
    return v6
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01Vu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0UXa;->A0C:LX/0AOY;

    const v0, 0x7f13302f

    if-eqz v1, :cond_1

    const v0, 0x7f133030

    :cond_1
    invoke-static {v2, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    const v0, 0x7f14056c

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1, v2}, LX/01sB;->A1f(Landroid/view/View;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080df7

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f133919

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x43

    new-instance v0, LX/0bnT;

    invoke-direct {v0, p0, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A0S:Landroid/view/View;

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x44

    :goto_0
    new-instance v0, LX/0bnT;

    invoke-direct {v0, p0, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-static {p0}, LX/0UXa;->A0A(LX/0UXa;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0UXa;->A0C:LX/0AOY;

    const v0, 0x7f13302f

    if-eqz v1, :cond_3

    const v0, 0x7f133030

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0bnT;

    invoke-direct {v0, p0, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v2, v3}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A0S:Landroid/view/View;

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x46

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_edit_quick_reply_fragment"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-boolean v0, p0, LX/0UXa;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UXa;->A0C(LX/0UXa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UXa;->A07(LX/0UXa;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x13e4576d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v4}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput-object v1, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e8

    iput v0, p0, LX/0UXa;->A01:I

    const-string v5, "userSession"

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b600002295L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0UXa;->A0N:Z

    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd2000059b7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0UXa;->A0O:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0UXa;->A02:I

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0xc02e

    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    iget-object v0, v0, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AOY;

    iput-object v0, p0, LX/0UXa;->A0C:LX/0AOY;

    :cond_2
    invoke-static {v4}, LX/0Ak7;->A00(Landroid/os/Bundle;)LX/0Ak7;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A0B:LX/0Ak7;

    const/16 v0, 0x488

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UXa;->A0L:Z

    if-eqz v0, :cond_3

    const v0, 0x7f133016

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A0I:Ljava/lang/String;

    const v0, 0x7f133015

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A0H:Ljava/lang/String;

    :cond_3
    const v1, 0xc02e

    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HB;

    iget-object v0, p0, LX/0UXa;->A0V:LX/0lqm;

    iput-object v0, v1, LX/07HB;->A00:LX/0lqm;

    invoke-static {p0}, LX/0BTH;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v0

    iput v0, p0, LX/0UXa;->A00:I

    iget-object v2, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/069R;

    invoke-direct {v0, v1, v2}, LX/069R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UXa;->A0A:LX/069R;

    const v0, -0x5d09cc29

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x45b63610

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v8}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e064d

    invoke-static {p1, p2, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b26fb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    const v0, 0x7f0b2734

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, LX/0UXa;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f0b3c17

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    const v0, 0x7f0b275e

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b3c21

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UXa;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b035d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b035f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b035e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v0, p0, LX/0UXa;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v2, "assignLabelCell"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3a4d76c5

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-boolean v0, p0, LX/0UXa;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_3

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, p0, LX/0UXa;->A0B:LX/0Ak7;

    const-string v0, "analyticsData"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_reply_rich_media_impression"

    invoke-static {v3, v7, v0, v2, v1}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x38524bac

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v2, "assignPhotoCell"

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, -0x343bd52

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v1, p0, LX/0UXa;->A0C:LX/0AOY;

    const-string v11, "messageField"

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    const/4 v7, 0x0

    if-nez v2, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v1, LX/0AOY;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v2, :cond_9

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v1, LX/0AOY;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0AOY;->A04:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, LX/0UXa;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v2, "messageInputLayout"

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v0, p0, LX/0UXa;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x48a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v2, :cond_c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_e
    const v0, 0x7f0b1141

    invoke-static {v5, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, LX/0UXa;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    const v0, 0x7f133020

    invoke-static {v3, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x77810159

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2, p0, v6}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_f
    iget-object v0, v1, LX/0AOY;->A00:LX/07Kt;

    invoke-static {v0, p0}, LX/0UXa;->A01(LX/07Kt;LX/0UXa;)V

    :cond_10
    :goto_1
    const-string v7, "shortcutField"

    if-nez v1, :cond_12

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v2, :cond_11

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_13

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, p0, LX/0UXa;->A0U:Landroid/text/TextWatcher;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v2, :cond_14

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0UXa;->A0X:[Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_15

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v9, "assignLabelCell"

    if-nez v0, :cond_16

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget-object v7, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v2, p0, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v2, :cond_17

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f0813c1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06(I)V

    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v8, "assignPhotoCell"

    if-nez v0, :cond_18

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const v3, 0x7f081231

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06(I)V

    iget-object v0, p0, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_19

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-direct {p0, v0}, LX/0UXa;->A02(Lcom/instagram/igds/components/textcell/IgdsListCell;)V

    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-direct {p0, v0}, LX/0UXa;->A02(Lcom/instagram/igds/components/textcell/IgdsListCell;)V

    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, p0, LX/0UXa;->A0O:Z

    if-eqz v0, :cond_22

    iget-object v7, v1, LX/0AOY;->A07:Ljava/util/List;

    iget-object v0, v1, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_1c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const v0, 0x7f133024

    invoke-static {p0, v1, v0}, LX/0BTH;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7c75928d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_1e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WSz;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1f
    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_20

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06(I)V

    goto :goto_3

    :cond_21
    invoke-static {p0, v3}, LX/0UXa;->A0B(LX/0UXa;Ljava/util/List;)V

    :cond_22
    :goto_3
    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    if-nez v0, :cond_23

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d03000049f1L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v7, p0, LX/0UXa;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v3, "messageInputLayout"

    if-eqz v0, :cond_27

    if-nez v7, :cond_24

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    iget-object v7, p0, LX/0UXa;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v7, :cond_25

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const/4 v3, 0x3

    new-instance v0, LX/0bnU;

    invoke-direct {v0, p0, v3}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_26

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v3, p0, LX/0UXa;->A0B:LX/0Ak7;

    const-string v0, "analyticsData"

    if-nez v3, :cond_29

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    if-nez v7, :cond_28

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v7, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    goto :goto_4

    :cond_29
    iget-object v7, v3, LX/0Ak7;->A01:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0BSC;->A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "quick_reply_personalization_impression"

    invoke-static {v8, v9, v0, v7, v3}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v9, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v9, :cond_2a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    new-instance v8, LX/0KdT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/16 v3, 0x9

    new-instance v0, LX/0biv;

    invoke-direct {v0, v7, v8, v3}, LX/0biv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x7

    new-instance v0, LX/0HpW;

    invoke-direct {v0, v9, v3}, LX/0HpW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0KdT;->A00(Landroid/content/Context;Landroid/text/Editable;)V

    iget-object v0, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_2b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0KdT;->A00(Landroid/content/Context;Landroid/text/Editable;)V

    iget-object v0, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_2c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0KdT;->A00:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v2, p0, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v2, :cond_2e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    const/high16 v1, 0x40800000    # 4.0f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_2f
    const v0, 0x79df1cee

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x34e7fb2b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-boolean v0, p0, LX/0UXa;->A0L:Z

    if-nez v0, :cond_1

    const v2, 0xc02e

    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    iput-object v1, v0, LX/07HB;->A00:LX/0lqm;

    :cond_1
    const v0, -0x554c0410

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x1415dab5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-boolean v0, p0, LX/0UXa;->A0T:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_0

    const-string v0, "assignLabelCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UXa;->A0T:Z

    iget-object v1, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    const-string v0, "shortcutField"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LX/0UXa;->A04:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    :cond_3
    const v0, 0x7cb0e90b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x401d7c1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0byM;

    invoke-direct {v1, p0, v0}, LX/0byM;-><init>(Ljava/lang/Object;I)V

    const-string v0, "1001"

    invoke-virtual {v3, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x489

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-boolean v0, p0, LX/0UXa;->A0O:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0WSz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0WSz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UXa;->A0B(LX/0UXa;Ljava/util/List;)V

    iget-object v1, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v3, "assignPhotoCell"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f133024

    invoke-static {p0, v1, v0}, LX/0BTH;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v0, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x1324b489

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p0, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f133031

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0O(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0UXa;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0UXa;->A08(LX/0UXa;)V

    invoke-static {p0}, LX/0UXa;->A0A(LX/0UXa;)V

    iget-object v7, p0, LX/0UXa;->A0J:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v1, p0, LX/0UXa;->A0B:LX/0Ak7;

    const-string v0, "analyticsData"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v5, v1, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0Ak7;->A02:Ljava/lang/String;

    new-instance v4, LX/0ekk;

    invoke-direct {v4, p0}, LX/0ekk;-><init>(LX/0UXa;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0DO9;

    invoke-direct/range {v1 .. v7}, LX/0DO9;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P0G;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_5
    iget-object v0, p0, LX/0UXa;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_6

    const-string v0, "assignLabelCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0UXa;->A0A:LX/069R;

    if-nez v3, :cond_7

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :cond_8
    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0UXa;->A0C:LX/0AOY;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Aj3;->A03:LX/0Aj3;

    if-eqz v0, :cond_a

    sget-object v2, LX/0Aj4;->A02:LX/0Aj4;

    :goto_1
    const/4 v0, 0x0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/0Aj4;->A07:LX/0Aj4;

    goto :goto_1
.end method
