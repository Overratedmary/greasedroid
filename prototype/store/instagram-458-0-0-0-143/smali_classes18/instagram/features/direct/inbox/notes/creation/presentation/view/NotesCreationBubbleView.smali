.class public final Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Landroidx/cardview/widget/CardView;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/0Nbn;

.field public A0A:LX/0Nbn;

.field public A0B:LX/0Nbn;

.field public A0C:LX/0Nbn;

.field public A0D:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:Landroid/graphics/Paint;

.field public A0J:Landroid/graphics/drawable/Drawable;

.field public A0K:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:Lcom/instagram/common/ui/base/IgTextView;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:LX/0ZK0;

.field public A0P:LX/0SyH;

.field public final A0Q:LX/0Nbn;

.field public final A0R:LX/0Nbn;

.field public final A0S:Landroid/graphics/Paint;

.field public final A0T:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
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
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0T:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0S:Landroid/graphics/Paint;

    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    const v0, 0x7f040766

    if-eqz v1, :cond_0

    const v0, 0x7f04075f

    :cond_0
    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0H:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10d7

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2e38

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2e36

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b3d62

    invoke-static {v2, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0Nbn;

    const v0, 0x7f0b3d56

    invoke-static {v2, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0Q:LX/0Nbn;

    const v0, 0x7f0b2e0f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const v0, 0x7f0b2e0e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b29d8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b29cd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b24ca

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3b78

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0Q:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3d57

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2445

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0Q:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    const v0, 0x7f0b2b07

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1367f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V

    const v0, 0x7f0b2afe

    invoke-static {v2, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0A:LX/0Nbn;

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0E:Z

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    return-void
.end method

.method private final A00(I)V
    .locals 11

    iget-object v9, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "locationText"

    if-nez v9, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannedString;

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type android.text.SpannedString"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/text/SpannedString;

    invoke-virtual {v8}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ImageSpan;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v0, v6, v4

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1, v0}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/text/SpannedString;->length()I

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/01Nm;

    invoke-direct {v1, v10}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v7, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/graphics/Canvas;LX/0iD4;Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V
    .locals 18

    move-object/from16 v2, p2

    iget-boolean v5, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0E:Z

    if-eqz v5, :cond_3

    iget-object v0, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v7, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getBubbleXOffset()F

    move-result v0

    sub-float/2addr v3, v0

    :goto_0
    iget-object v6, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v1, v4

    const/high16 v10, 0x43340000    # 180.0f

    const/high16 v9, 0x41700000    # 15.0f

    mul-float/2addr v0, v9

    sub-float/2addr v10, v0

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getSmallThoughtBubbleXOffset()F

    move-result v11

    if-eqz v5, :cond_2

    sub-float v11, v3, v11

    :goto_1
    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getSmallThoughtBubbleYOffset()F

    move-result v0

    add-float v12, v1, v0

    iget-object v5, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0T:Landroid/graphics/RectF;

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    sub-float v0, v3, v0

    iput v0, v5, Landroid/graphics/RectF;->left:F

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    add-float/2addr v3, v0

    iput v3, v5, Landroid/graphics/RectF;->right:F

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    sub-float v0, v1, v0

    iput v0, v5, Landroid/graphics/RectF;->top:F

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0I:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    iget-object v1, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0S:Landroid/graphics/Paint;

    :cond_0
    const/16 v17, 0x0

    move-object/from16 v4, p0

    move-object v13, v4

    move-object v14, v5

    move v15, v9

    move/from16 v16, v10

    move-object/from16 p0, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getSmallThoughtBubbleRadius()F

    move-result v0

    invoke-virtual {v4, v11, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v8

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getSmallThoughtBubbleRadius()F

    move-result v13

    invoke-virtual/range {v3 .. v13}, LX/0iD4;->A01(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;FFFFFF)V

    :cond_1
    return-void

    :cond_2
    add-float/2addr v11, v3

    goto :goto_1

    :cond_3
    iget-object v7, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v3, v0

    invoke-direct {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getBubbleXOffset()F

    move-result v0

    add-float/2addr v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/ui/base/IgTextView;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V
    .locals 4

    iget-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A04(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V
    .locals 4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0407f3

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040788

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040787

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v1

    const v0, 0x7f081271

    invoke-static {v3, v1, v0}, LX/07zX;->A05(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final getBubbleXOffset()F
    .locals 2

    iget-boolean v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0F:Z

    const/high16 v1, 0x423c0000    # 47.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x41d80000    # 27.0f

    :cond_0
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getLargeThoughtBubbleRadius()F
    .locals 2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getSmallThoughtBubbleRadius()F
    .locals 2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getSmallThoughtBubbleXOffset()F
    .locals 2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getSmallThoughtBubbleYOffset()F
    .locals 2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final setBubbleOutlineStyle(LX/0gfN;)V
    .locals 5

    iget-object v4, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0P:LX/0SyH;

    if-nez v4, :cond_0

    if-eqz p1, :cond_4

    new-instance v4, LX/0SyH;

    invoke-direct {v4, p0}, LX/0SyH;-><init>(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V

    iget-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0K:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/01oO;

    invoke-direct {v0, v1, v1}, LX/01oO;-><init>(II)V

    iput v1, v0, LX/01oO;->A0s:I

    iput v1, v0, LX/01oO;->A0L:I

    iput v1, v0, LX/01oO;->A0u:I

    iput v1, v0, LX/01oO;->A0F:I

    invoke-virtual {v3, v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0P:LX/0SyH;

    :cond_0
    iget-object v1, v4, LX/0SyH;->A00:LX/0iD4;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0iD4;->A06:LX/0gfN;

    :goto_0
    if-eq v1, p1, :cond_2

    if-eqz p1, :cond_1

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0iD4;

    invoke-direct {v0, v2, p1, v1}, LX/0iD4;-><init>(Landroid/content/Context;LX/0gfN;F)V

    :cond_1
    iput-object v0, v4, LX/0SyH;->A00:LX/0iD4;

    :cond_2
    const/4 v0, 0x0

    if-nez p1, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public static synthetic setupHyperlinkNoteUi$default(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupHyperlinkNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setupWatchingNoteUi$default(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupWatchingNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final A05(I)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0I:Landroid/graphics/Paint;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-static {v2}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    const v0, 0x7f040766

    if-eqz v1, :cond_0

    const v0, 0x7f04075f

    :cond_0
    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setBubbleBackgroundColor(I)V

    iget-object v4, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const-string v0, "noteContentText"

    if-nez v4, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "songTitleText"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_3

    const-string v0, "locationText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "spotifyListeningNowTitleText"

    if-nez v2, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "spotifySongTitleText"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, p1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00(I)V

    invoke-static {v2, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    invoke-static {v1, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    invoke-static {v3, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_7
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_8

    const-string v0, "artistNameText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_9

    const-string v0, "spotifySongSubtitleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method public final A06(I)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0ZK0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    if-eqz p1, :cond_f

    iget-object v1, p1, LX/0ZK0;->A06:Ljava/util/List;

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setBubbleBackgroundThemePack(LX/0ZK0;)V

    :goto_0
    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    iget-object v4, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const-string v0, "noteContentText"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "songTitleText"

    if-nez v7, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_2

    const-string v0, "locationText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "spotifyListeningNowTitleText"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "spotifySongTitleText"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    invoke-direct {p0, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00(I)V

    invoke-static {v2, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    invoke-static {v1, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    invoke-static {v7, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_8
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_9
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_a
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_b

    const-string v0, "artistNameText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_10

    const-string v0, "spotifySongSubtitleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto/16 :goto_3

    :cond_d
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto/16 :goto_2

    :cond_e
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto/16 :goto_1

    :cond_f
    if-eqz p2, :cond_11

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setBubbleBackgroundColor(I)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_11
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0P:LX/0SyH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01(Landroid/graphics/Canvas;LX/0iD4;Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V

    return-void
.end method

.method public final getHeightGrowth()I
    .locals 1

    iget v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    return v0
.end method

.method public final getHyperlinkNoteUrlView()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A09:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLyricText()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lyricText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getPollTitleText()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0B:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSpotifyMusicBubbleStub()LX/0Nbn;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0Q:LX/0Nbn;

    return-object v0
.end method

.method public final getSpotifyPlaceholderBubbleStub()LX/0Nbn;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0Nbn;

    return-object v0
.end method

.method public final getWatchingMediaTitleText()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0C:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0P:LX/0SyH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    int-to-float v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v1, v0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setBubbleBackgroundColor(I)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:LX/0ZK0;

    iput p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0H:I

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setIconicRedesignLayout(Landroidx/cardview/widget/CardView;)V

    invoke-direct {p0, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setBubbleOutlineStyle(LX/0gfN;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBubbleBackgroundThemePack(LX/0ZK0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:LX/0ZK0;

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setIconicRedesignLayout(Landroidx/cardview/widget/CardView;)V

    iget-object v0, p1, LX/0ZK0;->A00:LX/0gfN;

    invoke-direct {p0, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setBubbleOutlineStyle(LX/0gfN;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEmojiCtaClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setHeightGrowth(I)V
    .locals 1

    iget v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setIconicRedesignLayout(Landroidx/cardview/widget/CardView;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:LX/0ZK0;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0ZK0;->A06:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:LX/0ZK0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZK0;->A02:LX/0WKC;

    iget-object v0, v0, LX/0WKC;->A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :cond_1
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v3}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0H:I

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public final setWysiwyg(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0F:Z

    return-void
.end method

.method public final setupHyperlinkNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A09:LX/0Nbn;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0b1d40

    invoke-static {p0, v0, v3}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A09:LX/0Nbn;

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/022Z;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public final setupPollNoteUi(I)V
    .locals 4

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0B:LX/0Nbn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0b2e70

    invoke-static {p0, v0, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0B:LX/0Nbn;

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136ca5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081253

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const-string v0, "noteContentText"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const v0, 0x7f136ca6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_9
    return-void
.end method

.method public final setupWatchingNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0C:LX/0Nbn;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0b47a6

    invoke-static {p0, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0C:LX/0Nbn;

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p2, v0}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
