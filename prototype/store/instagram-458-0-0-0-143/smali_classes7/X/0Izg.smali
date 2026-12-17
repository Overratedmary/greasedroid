.class public final LX/0Izg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAE;


# static fields
.field public static final A0H:Ljava/lang/Integer;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:LX/0MRY;

.field public A03:LX/0MRY;

.field public A04:LX/0MRY;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z

.field public A08:I

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Ljava/util/EnumMap;

.field public final A0D:Landroid/view/ViewGroup;

.field public final A0E:LX/0C6e;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0Q3A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    sput-object v0, LX/0Izg;->A0H:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Q3A;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Izg;->A0D:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Izg;->A0E:LX/0C6e;

    iput-object p3, p0, LX/0Izg;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Izg;->A0G:LX/0Q3A;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Izg;->A0B:Landroid/os/Handler;

    const-class v1, LX/0J0L;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0Izg;->A0C:Ljava/util/EnumMap;

    iput-boolean v2, p0, LX/0Izg;->A0A:Z

    return-void
.end method

.method public static final A00(LX/0Izg;)V
    .locals 4

    iget-object v0, p0, LX/0Izg;->A05:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LX/0Izg;->A08:I

    iget-object v0, p0, LX/0Izg;->A0G:LX/0Q3A;

    invoke-interface {v0}, LX/0Q3A;->DDW()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0Izg;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    iget-object v0, p0, LX/0Izg;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    iget v2, p0, LX/0Izg;->A08:I

    iget-object v0, p0, LX/0Izg;->A0G:LX/0Q3A;

    invoke-interface {v0}, LX/0Q3A;->DDW()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_5
    add-int/2addr v2, v3

    goto :goto_0
.end method

.method public static final A01(LX/0Izg;LX/0MRY;)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Izg;->A0G:LX/0Q3A;

    invoke-interface {v6}, LX/0Q3A;->EV6()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0Izg;->A02:LX/0MRY;

    const/4 v2, 0x1

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Izg;->A06:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, v5, LX/0Izg;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v7, v5, LX/0Izg;->A0D:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0MRY;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v5, LX/0Izg;->A08:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01b2

    invoke-virtual {v1, v0, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0OIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b432a

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0OIB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b432d

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0OIB;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b432c

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0OIB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4328

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0OIB;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b432b

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0OIB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0281

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0OIB;->A01:Landroid/widget/ImageView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x2

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v1, v5, LX/0Izg;->A08:I

    invoke-interface {v6}, LX/0Q3A;->DDW()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, -0x6d2b4323

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0MRY;->A08:LX/0J0L;

    sget-object v9, LX/0J0L;->A05:LX/0J0L;

    if-ne v0, v9, :cond_1d

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v8, v10, v1}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    const/16 v1, 0xa

    new-instance v0, LX/0cBj;

    invoke-direct {v0, v5, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0Izg;->A02:LX/0MRY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MRY;->A08:LX/0J0L;

    if-ne v0, v9, :cond_1

    new-instance v0, LX/0MNT;

    invoke-direct {v0, v5, v3}, LX/0MNT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v8, v5, LX/0Izg;->A01:Landroid/view/View;

    invoke-interface {v6}, LX/0Q3A;->DDW()LX/00ju;

    move-result-object v6

    invoke-static {v7}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v5, v2}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_2
    iput-object v4, v5, LX/0Izg;->A02:LX/0MRY;

    iget-object v7, v5, LX/0Izg;->A01:Landroid/view/View;

    if-eqz v7, :cond_e

    iget-object v0, v5, LX/0Izg;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v0

    iget-object v10, v5, LX/0Izg;->A0E:LX/0C6e;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_21

    check-cast v9, LX/0OIB;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v4, LX/0MRY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v4, LX/0MRY;->A06:Landroid/graphics/drawable/Drawable;

    iget v0, v4, LX/0MRY;->A03:I

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_2
    iget v0, v4, LX/0MRY;->A00:I

    if-eqz v0, :cond_1b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_3
    iget-boolean v0, v4, LX/0MRY;->A0I:Z

    if-eqz v0, :cond_1a

    const v0, 0x7f0b4331

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b4330

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v15, v9, LX/0OIB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0MRY;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_20

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v0, 0x136311cd

    invoke-static {v13, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    :goto_4
    if-eqz v12, :cond_17

    iget-object v0, v9, LX/0OIB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v9, LX/0OIB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1e698435

    :goto_5
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_6
    iget-object v10, v9, LX/0OIB;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, LX/0MRY;->A0D:Ljava/lang/String;

    iget v0, v4, LX/0MRY;->A04:I

    invoke-static {v10, v1, v0}, LX/0MRu;->A00(Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-boolean v12, v4, LX/0MRY;->A0G:Z

    if-eqz v12, :cond_16

    iget-object v15, v4, LX/0MRY;->A0C:Ljava/lang/String;

    if-eqz v15, :cond_16

    iget-object v13, v9, LX/0OIB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07006d

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v0, "From \'s reel"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v14, v0

    const v16, 0x7f131af4

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v15, v1, v14, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    const/4 v11, 0x0

    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_5

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, v9, LX/0OIB;->A00:Landroid/widget/ImageView;

    if-eqz v6, :cond_15

    const v0, -0x18fa77de

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v9, LX/0OIB;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x8

    :goto_8
    iget-boolean v0, v4, LX/0MRY;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0OIB;->A00:Landroid/widget/ImageView;

    const v0, -0x11e71639

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v12, v4, LX/0MRY;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v9, LX/0OIB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6314b664

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_9
    const v0, 0x7f0b29a3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v1, v4, LX/0MRY;->A09:LX/01Rl;

    if-eqz v1, :cond_13

    instance-of v0, v9, Landroid/view/ViewStub;

    if-eqz v0, :cond_12

    move-object v0, v9

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup;

    :goto_a
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/07Z7;

    invoke-direct {v13, v0, v12, v11}, LX/07Z7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewStub;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v13, v1}, LX/01Sf;->A08(Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v11, v13, LX/07Z7;->A05:LX/04x2;

    if-eqz v11, :cond_8

    iget-object v0, v13, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, LX/04x2;->A03()I

    move-result v0

    if-ge v0, v12, :cond_11

    invoke-virtual {v11}, LX/04x2;->A03()I

    move-result v12

    :cond_7
    :goto_b
    iput v12, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    const v0, 0x307e57b2

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x902216

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_c
    iget-boolean v1, v4, LX/0MRY;->A0F:Z

    const v0, 0x7f080498

    if-nez v1, :cond_9

    const v0, 0x7f080496

    :cond_9
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0MRY;->A0H:Z

    move-object v9, v3

    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_10

    const v0, 0x7f060079

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    :goto_d
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_a
    const v0, -0x727cf839

    invoke-static {v3, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-boolean v0, v4, LX/0MRY;->A0H:Z

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v8}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-static {v8}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b4333

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v8, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v8, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    iget-boolean v0, v5, LX/0Izg;->A0A:Z

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    const v0, 0x28930006

    invoke-static {v7, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_d
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v7}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_e
    iget-object v1, v5, LX/0Izg;->A0C:Ljava/util/EnumMap;

    iget-object v0, v4, LX/0MRY;->A08:LX/0J0L;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kbT;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0kbT;->GMs()V

    :cond_f
    return-void

    :cond_10
    const v0, 0x7f060058

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_d

    :cond_11
    iget-object v0, v13, LX/07Z7;->A05:LX/04x2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04x2;->A05()V

    goto/16 :goto_b

    :cond_12
    move-object v12, v9

    check-cast v12, Landroid/view/ViewGroup;

    goto/16 :goto_a

    :cond_13
    const v0, -0x5a42e0d6

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_14
    iget-object v1, v9, LX/0OIB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x489562bc

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_15
    const v0, -0x49be49be

    const/16 v6, 0x8

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_16
    iget-object v13, v9, LX/0OIB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, LX/0MRY;->A0C:Ljava/lang/String;

    iget v0, v4, LX/0MRY;->A02:I

    invoke-static {v13, v1, v0}, LX/0MRu;->A00(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_17
    if-eqz v1, :cond_18

    iget-object v11, v9, LX/0OIB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v14, v13

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 p0, v3

    move-object v12, v0

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v9, LX/0OIB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x2233f33e

    goto/16 :goto_5

    :cond_18
    iget-object v1, v9, LX/0OIB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_19

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v9, LX/0OIB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x4e399e6c

    goto/16 :goto_5

    :cond_19
    const v0, 0x1ab1abce

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_1a
    iget-boolean v0, v4, LX/0MRY;->A0H:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0b4334

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0OIB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_4

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v7, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    if-eqz v0, :cond_0

    iget v1, v0, LX/0MRY;->A01:I

    iget v0, v4, LX/0MRY;->A01:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_20
    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A02(LX/0MRY;J)V
    .locals 3

    iget-object v0, p0, LX/0Izg;->A02:LX/0MRY;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0MRY;->A01:I

    iget v0, p1, LX/0MRY;->A01:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Izg;->A04:LX/0MRY;

    iget-object v1, p0, LX/0Izg;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Izg;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0Izg;->A06:Ljava/lang/Runnable;

    new-instance v1, LX/0RG5;

    invoke-direct {v1, p0, p1}, LX/0RG5;-><init>(LX/0Izg;LX/0MRY;)V

    iput-object v1, p0, LX/0Izg;->A06:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0Izg;->A02:LX/0MRY;

    iget-object v0, p0, LX/0Izg;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A03(Z)V
    .locals 7

    iget-object v1, p0, LX/0Izg;->A02:LX/0MRY;

    iget-object v0, p0, LX/0Izg;->A03:LX/0MRY;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, LX/0Izg;->A04:LX/0MRY;

    iget-object v1, p0, LX/0Izg;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Izg;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v6, p0, LX/0Izg;->A06:Ljava/lang/Runnable;

    iget-object v5, p0, LX/0Izg;->A01:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v5, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    sget-object v2, LX/0Izg;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0F47;

    invoke-direct {v1, p0, v0}, LX/0F47;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v5, v1, v2, v0, v3}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    iput-object v6, p0, LX/0Izg;->A01:Landroid/view/View;

    :cond_5
    iput-boolean v4, p0, LX/0Izg;->A0A:Z

    return-void
.end method

.method public final A04(Z)V
    .locals 5

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/0Izg;->A0A:Z

    iget-object v4, p0, LX/0Izg;->A01:Landroid/view/View;

    if-eqz p1, :cond_1

    if-eqz v4, :cond_0

    sget-object v3, LX/0Izg;->A0H:Ljava/lang/Integer;

    sget-object v2, LX/0jna;->A00:LX/0jna;

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_0

    sget-object v2, LX/0Izg;->A0H:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final Fbl(FF)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0Izg;->A09:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0Izg;->A09:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Izg;->A02:LX/0MRY;

    iput-object v0, p0, LX/0Izg;->A04:LX/0MRY;

    invoke-virtual {p0, v2}, LX/0Izg;->A03(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Izg;->A04:LX/0MRY;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/0Izg;->A01(LX/0Izg;LX/0MRY;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Izg;->A04:LX/0MRY;

    return-void
.end method
