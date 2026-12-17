.class public final Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pQi;

.field public A02:Z

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0U76;

    invoke-direct {v0, p1, v1}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A04:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0qbw;

    invoke-direct {v0, p1, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A03:LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final getToolPickerComposeView()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method

.method private final getToolPickerView()Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0pyV;Ljava/util/List;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-boolean v0, v2, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A02:Z

    if-nez v0, :cond_b

    const/4 v12, 0x1

    iput-boolean v12, v2, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A02:Z

    invoke-direct {v2}, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->getToolPickerView()Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v2}, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->getToolPickerView()Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;

    move-result-object v0

    move-object/from16 v1, p1

    iput-object v1, v0, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A02:LX/0pyV;

    invoke-direct {v2}, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->getToolPickerView()Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, v3, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A01:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    iget-object v10, v3, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v9, v3, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A01:Landroid/widget/LinearLayout;

    sget-object v8, LX/0dKI;->A09:LX/0dKI;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f070041

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v11, v8, v0}, LX/0ax3;->A01(Landroid/content/Context;LX/0dKI;I)I

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_8

    new-instance v2, LX/0Y2T;

    invoke-direct {v2, v11}, LX/0Y2T;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, LX/0Y2T;->setConfig(LX/0dKI;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPn;

    invoke-virtual {v2, v0, v12}, LX/0Y2T;->A02(LX/0qPn;Z)V

    move-object/from16 v0, v16

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPn;

    invoke-interface {v0}, LX/0qPn;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, LX/0Y2T;->setDraggable(Z)V

    sget v1, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A04:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A04:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v0

    instance-of v0, v0, LX/0mOh;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    new-instance v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v1, v14}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0Y2T;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f081adf

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/0Y2T;->A00(LX/0Y2T;I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v2, LX/0Y2T;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v2}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v1

    new-instance v0, LX/0U4a;

    invoke-direct {v0, v2, v1}, LX/0U4a;-><init>(LX/0jyq;I)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Y2T;->A00:LX/0bhK;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v14, v13}, LX/0bhK;->A0A(Landroid/content/Context;Ljava/util/List;)V

    :cond_1
    :goto_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nIE;

    invoke-direct {v0, v2}, LX/0nIE;-><init>(LX/0Y2T;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v13, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v9, :cond_3

    invoke-virtual {v9, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, v3, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A02:LX/0pyV;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0pyV;->GTV(LX/0Y2T;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v14, v2, LX/0Y2T;->A05:LX/0Y3h;

    iget-object v15, v14, LX/0Y3h;->A08:LX/0qPn;

    if-eqz v15, :cond_1

    iget-object v13, v14, LX/0Y3h;->A02:Landroid/content/Context;

    iget-object v0, v14, LX/0Y3h;->A0A:LX/0WU9;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0WU9;->A00:Landroid/graphics/drawable/Drawable;

    :goto_2
    iget-object v0, v14, LX/0Y3h;->A07:LX/0dKI;

    invoke-interface {v15, v13, v1, v0}, LX/0qPn;->Avm(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0dKI;)LX/0WU9;

    move-result-object v0

    iput-object v0, v14, LX/0Y3h;->A0A:LX/0WU9;

    invoke-static {v14}, LX/0Y3h;->A00(LX/0Y3h;)V

    invoke-virtual {v14}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    iget v1, v3, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    iput v0, v3, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker;->A00:I

    invoke-virtual {v3, v1, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_b
    return-void
.end method

.method public final getComposePhotoEditToolsListener()LX/0pQi;
    .locals 1

    const-string v0, "composePhotoEditToolsListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final setComposePhotoEditToolsListener(LX/0pQi;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A01:LX/0pQi;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
