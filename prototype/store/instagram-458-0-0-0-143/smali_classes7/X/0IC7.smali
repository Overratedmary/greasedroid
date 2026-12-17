.class public final LX/0IC7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNk;
.implements LX/0QJb;
.implements LX/0Mrx;
.implements LX/0P7c;
.implements LX/0Q6z;
.implements LX/0QXl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/GestureDetector;

.field public A03:Landroid/view/View$OnTouchListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/widget/TextView;

.field public A09:Lcom/instagram/ui/text/ConstrainedEditText;

.field public A0A:Lcom/instagram/ui/text/TextColorScheme;

.field public A0B:LX/0Dyz;

.field public A0C:LX/0DyZ;

.field public A0D:LX/0DyX;

.field public A0E:LX/0KOe;

.field public A0F:LX/0MTQ;

.field public A0G:LX/0Iw3;

.field public A0H:Ljava/lang/CharSequence;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

.field public final A0Q:Landroid/view/View;

.field public final A0R:Lcom/instagram/common/session/UserSession;

.field public final A0S:LX/0aHq;

.field public final A0T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0U:LX/0QMl;

.field public final A0V:LX/0GLx;

.field public final A0W:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final A0X:LX/0Ge9;

.field public final A0Y:LX/0Glg;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Landroid/view/View;

.field public final A0b:Landroid/view/View;

.field public final A0c:Landroid/view/ViewStub;

.field public final A0d:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

.field public final A0e:LX/0GiY;

.field public final A0f:LX/0GcT;

.field public final A0g:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0aHq;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0GLx;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0GiY;LX/0Ge9;LX/0Glg;LX/0GcT;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0IC7;->A0f:LX/0GcT;

    iput-object p1, p0, LX/0IC7;->A0Q:Landroid/view/View;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0IC7;->A0X:LX/0Ge9;

    iput-object p2, p0, LX/0IC7;->A0b:Landroid/view/View;

    iput-object p3, p0, LX/0IC7;->A0c:Landroid/view/ViewStub;

    iput-object p5, p0, LX/0IC7;->A0S:LX/0aHq;

    iput-object p4, p0, LX/0IC7;->A0R:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0IC7;->A0V:LX/0GLx;

    iput-object p10, p0, LX/0IC7;->A0W:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object p8, p0, LX/0IC7;->A0U:LX/0QMl;

    iput-object p11, p0, LX/0IC7;->A0e:LX/0GiY;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0IC7;->A0Y:LX/0Glg;

    iput-object p7, p0, LX/0IC7;->A0T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p6, p0, LX/0IC7;->A0d:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0IC7;->A0Z:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v3, LX/0D84;

    invoke-direct {v3, p0, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0IC7;->A0g:LX/0VUU;

    const v0, 0x7f0b08f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0IC7;->A0a:Landroid/view/View;

    sget-object v0, Lcom/instagram/ui/text/TextColorScheme;->A08:Lcom/instagram/ui/text/TextColorScheme;

    iput-object v0, p0, LX/0IC7;->A0A:Lcom/instagram/ui/text/TextColorScheme;

    iput-boolean v1, p0, LX/0IC7;->A0M:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0IC7;->A0K(LX/0IC7;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A00(LX/0IC7;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/0IC7;->A0g:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final A02()V
    .locals 12

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v6, LX/0KIt;

    const/4 v5, 0x0

    const-class v7, LX/0LOU;

    const/4 v4, 0x1

    const-class v8, LX/0KIh;

    const-class v9, LX/0LOW;

    const-class v10, LX/0JHx;

    const-class v11, LX/0LPD;

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-static {v6, v2, v0}, LX/01Sk;->A05(Landroid/text/Spannable;Landroid/text/Spanned;[Ljava/lang/Class;)V

    iget-object v2, p0, LX/0IC7;->A0B:LX/0Dyz;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Dyz;->A0d(FF)V

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, LX/0IC7;->A03(Landroid/graphics/drawable/Drawable;LX/0IC7;)V

    invoke-static {p0}, LX/0IC7;->A0B(LX/0IC7;)V

    invoke-static {p0}, LX/0IC7;->A0D(LX/0IC7;)V

    iget-object v1, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KIv;->A04(Landroid/text/Editable;)V

    invoke-static {v1}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0IC7;->A0H(LX/0IC7;)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KOe;->A0B()LX/0JHx;

    invoke-static {p0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, LX/0KEm;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f070052

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v0, p0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v(Landroid/graphics/drawable/Drawable;F)V

    :cond_2
    invoke-static {p0}, LX/0IC7;->A0J(LX/0IC7;)V

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/0IC7;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget-object v1, p1, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v0, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    iget-object v0, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    add-int/2addr v4, v2

    add-int/2addr v3, v1

    invoke-virtual {p0, v2, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static final A04(LX/0Oj2;LX/0IC7;)V
    .locals 7

    iget-object v5, p1, LX/0IC7;->A0F:LX/0MTQ;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/0MTQ;->A0B:LX/0LTv;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0Oj2;->A01:I

    if-nez v2, :cond_2

    const-string/jumbo v1, "mTextColorSchemeList is null when adding background metadata"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v2, LX/0LTv;->A00:I

    goto :goto_0

    :cond_2
    iget v1, v2, LX/0LTv;->A00:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_3

    iget v0, v2, LX/0LTv;->A01:I

    if-ne v0, v1, :cond_3

    iput v0, p0, LX/0Oj2;->A03:I

    iget v0, v5, LX/0MTQ;->A00:I

    iput v0, p0, LX/0Oj2;->A02:I

    :goto_1
    iget-object v0, v5, LX/0MTQ;->A0B:LX/0LTv;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LTv;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Oj2;->A0A:Ljava/util/List;

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0LTv;->A02()V

    iget-object v1, v5, LX/0MTQ;->A08:LX/02po;

    iget-object v0, v5, LX/0MTQ;->A09:LX/0JHx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v3, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string/jumbo v1, "text_to_camera_custom_text_color_scheme_index_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, v5, LX/0MTQ;->A09:LX/0JHx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0MTQ;->A0B:LX/0LTv;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "text_to_camera_gradient_background_index_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, v5, LX/0MTQ;->A0B:LX/0LTv;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    iput v0, p0, LX/0Oj2;->A01:I

    goto :goto_1

    :cond_4
    iget v0, v0, LX/0LTv;->A00:I

    goto :goto_3

    :cond_5
    iget v0, v0, LX/0LTv;->A00:I

    goto :goto_2
.end method

.method public static final A05(LX/0IC7;)V
    .locals 2

    iget-object p0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0IC7;)V
    .locals 4

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IC7;->A0V:LX/0GLx;

    iget-boolean v2, v0, LX/0GLx;->A03:Z

    iget-object v1, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IC7;->A05:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, p0, LX/0IC7;->A0U:LX/0QMl;

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IC7;->A0a:Landroid/view/View;

    if-eqz v0, :cond_1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    invoke-static {p0}, LX/0IC7;->A05(LX/0IC7;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0IC7;->A0K(LX/0IC7;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0IC7;)V
    .locals 39

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0IC7;->A0B:LX/0Dyz;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v3, v2, LX/0IC7;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v1

    iget-object v8, v0, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v8, v1}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v4, LX/0MXC;

    invoke-direct {v4, v1, v3, v0}, LX/0MXC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LX/0Dyz;->A0u(Z)V

    iget-object v9, v2, LX/0IC7;->A0A:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v2}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0LOR;->A00(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v1, LX/0JIO;->A00:LX/0JIO;

    iget v0, v9, Lcom/instagram/ui/text/TextColorScheme;->A01:I

    invoke-interface {v1, v0, v5}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v7, v6, v1, v0}, LX/0On3;->A00(Landroid/content/Context;Landroid/text/Editable;Lcom/instagram/ui/text/TextColors;I)V

    invoke-virtual {v4, v6}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iput-object v4, v2, LX/0IC7;->A0B:LX/0Dyz;

    invoke-direct {v2}, LX/0IC7;->A02()V

    sget-object v13, LX/040E;->A04:LX/040E;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    iget v0, v8, LX/0JHi;->A02:F

    const-string v18, "TextModeComposerController"

    const/high16 v21, -0x40800000    # -1.0f

    new-instance v9, LX/0JTO;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v19, v10

    move/from16 v20, v0

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 p0, v5

    invoke-direct/range {v9 .. v39}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v9

    move-object v8, v10

    move-object v9, v10

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    invoke-virtual/range {v5 .. v16}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QIf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)I

    invoke-static {v2}, LX/0IC7;->A0B(LX/0IC7;)V

    :cond_1
    :goto_0
    invoke-static {v2}, LX/0IC7;->A08(LX/0IC7;)V

    return-void

    :cond_2
    invoke-direct {v2}, LX/0IC7;->A02()V

    iget-object v0, v2, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v2, LX/0IC7;->A0B:LX/0Dyz;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QYj;->Eua(Z)V

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(LX/0IC7;)V
    .locals 2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0IC7;->A0K(LX/0IC7;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0IC7;->A0N:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0IC7;->A0U:LX/0QMl;

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0IC7;->A0L(LX/0IC7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IC7;->A0W:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0IC7;->A09(LX/0IC7;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0IC7;)V
    .locals 8

    sget-object v3, LX/07iz;->A0E:LX/07iz;

    iget-object v0, p0, LX/0IC7;->A0d:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    iget-object v3, v0, LX/0SUt;->A00:LX/07iz;

    :cond_0
    iget-object v1, p0, LX/0IC7;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0B:LX/003Z;

    sget-object v4, LX/07je;->A05:LX/07je;

    sget-object v5, LX/07T8;->A07:LX/07T8;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/003Z;->A0P(LX/07iz;LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual/range {v2 .. v7}, LX/001M;->A0v(LX/07iz;LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IC7;->A0G:LX/0Iw3;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Iw3;->A00:LX/0QMl;

    invoke-static {v0}, LX/0Dxx;->A00(LX/0QMl;)V

    iget-object v0, v1, LX/0Iw3;->A05:LX/0Glg;

    invoke-virtual {v0}, LX/0MCN;->A03()V

    return-void
.end method

.method public static final A0A(LX/0IC7;)V
    .locals 4

    iget-object v0, p0, LX/0IC7;->A0Y:LX/0Glg;

    invoke-virtual {v0}, LX/0MCN;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IC7;->A0V:LX/0GLx;

    iget-boolean v2, v0, LX/0GLx;->A03:Z

    iget-object v1, p0, LX/0IC7;->A05:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0IC7;->A0K(LX/0IC7;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0B(LX/0IC7;)V
    .locals 7

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0IC7;->A0C:LX/0DyZ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DyZ;->A00:LX/0JHy;

    invoke-static {v3}, LX/0DyU;->A03(LX/0Dyz;)V

    invoke-static {v1, v3}, LX/0DyU;->A00(LX/0JHy;LX/0Dyz;)Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    iget-object v5, p0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v0, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v1, v4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v0, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v5, p0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v0, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    div-int/2addr v1, v6

    iget-object v0, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v1, v0

    int-to-float v1, v1

    :goto_0
    iget-object v0, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0FoS;->A02(LX/0QYj;FF)V

    :cond_4
    return-void
.end method

.method public static final A0C(LX/0IC7;)V
    .locals 2

    iget-object v0, p0, LX/0IC7;->A0C:LX/0DyZ;

    if-eqz v0, :cond_0

    sget-object p0, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DyZ;->A01:Landroid/widget/ImageView;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(LX/0IC7;)V
    .locals 9

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    :goto_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    iget-object v0, p0, LX/0IC7;->A0A:Lcom/instagram/ui/text/TextColorScheme;

    iget v6, v0, Lcom/instagram/ui/text/TextColorScheme;->A01:I

    invoke-static {v6}, LX/05MF;->A04(I)I

    move-result v7

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-static/range {v1 .. v9}, LX/0KIf;->A04(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A0E(LX/0IC7;)V
    .locals 3

    iget-object v2, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0IC7;->A0D:LX/0DyX;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0LRS;->A00(Lcom/instagram/ui/text/ConstrainedEditText;LX/0DyX;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0F(LX/0IC7;)V
    .locals 3

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IC7;->A0C:LX/0DyZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DyZ;->A00:LX/0JHy;

    invoke-virtual {v0}, LX/0JHy;->A01()I

    move-result v2

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x800013

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0G(LX/0IC7;)V
    .locals 3

    iget-object v1, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IC7;->A0H:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0IC7;->A0A:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0LOR;->A02(Landroid/widget/EditText;Lcom/instagram/ui/text/TextColorScheme;)V

    iget-object v0, p0, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v1

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0LOR;->A04(Landroid/widget/EditText;LX/0JHx;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0IC7;->A0I:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0H(LX/0IC7;)V
    .locals 9

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v6

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    iget-object v2, p0, LX/0IC7;->A0B:LX/0Dyz;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/0MXW;->A00:LX/0MXW;

    iget-object v7, p0, LX/0IC7;->A0B:LX/0Dyz;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/0MXW;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v1

    iget-object v7, p0, LX/0IC7;->A0B:LX/0Dyz;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/0MXW;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Dyz;->A0e(FF)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0I(LX/0IC7;)V
    .locals 5

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    iget-object v1, v0, LX/0JHx;->A04:LX/0JHi;

    invoke-static {p0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JHi;->A00(Landroid/content/Context;)I

    move-result v3

    iget-object v2, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Dyz;->A0g(I)V

    invoke-static {p0}, LX/0IC7;->A0B(LX/0IC7;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0J(LX/0IC7;)V
    .locals 5

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v1

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    iget-object v2, v1, LX/0JHx;->A04:LX/0JHi;

    invoke-static {p0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v4, :cond_1

    iget v0, v2, LX/0JHi;->A06:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void

    :cond_1
    iget v0, v2, LX/0JHi;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Dyz;->A0c(F)V

    invoke-static {v0, p0}, LX/0IC7;->A03(Landroid/graphics/drawable/Drawable;LX/0IC7;)V

    invoke-static {p0}, LX/0IC7;->A0B(LX/0IC7;)V

    return-void
.end method

.method public static final A0K(LX/0IC7;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    if-eq v2, p1, :cond_10

    iput-object p1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v3, 0x8

    const-string v4, "Required value was null."

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v5, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v1, LX/0jnV;

    invoke-direct {v1, p0, v0}, LX/0jnV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v2, v0, v6}, LX/04HJ;->A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0IC7;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    iput v5, v2, LX/04HJ;->A09:I

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0O(FF)V

    invoke-virtual {v2, v6}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iget-object v1, p0, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0KOe;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KOe;->A0G:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v1}, LX/0KOe;->A0E()V

    iget-object v1, p0, LX/0IC7;->A06:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0IC7;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const v0, -0x5ee1b101

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-static {p0}, LX/0IC7;->A0D(LX/0IC7;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0IC7;->A0F:LX/0MTQ;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LX/0MTQ;->A07(Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0IC7;->A0S:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v3, p0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v0, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    iget-object v0, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v6, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {p0}, LX/0IC7;->A0L(LX/0IC7;)Z

    move-result v2

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IC7;->A04:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-static {v1, v0, v5}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_1
    invoke-static {p0}, LX/0IC7;->A0G(LX/0IC7;)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0IC7;->A08:Landroid/widget/TextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-virtual {p0, v5, v5}, LX/0IC7;->A0T(ZZ)V

    iget-object v0, p0, LX/0IC7;->A0G:LX/0Iw3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Iw3;->A02()V

    iget-object v2, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0IC7;->A0V:LX/0GLx;

    iget-boolean v0, v0, LX/0GLx;->A02:Z

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v2, v6, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_5
    iget-object v0, p0, LX/0IC7;->A0Y:LX/0Glg;

    invoke-virtual {v0}, LX/0Glg;->A09()V

    goto :goto_0

    :cond_6
    invoke-static {v1, v0, v5}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    iget v0, p0, LX/0IC7;->A01:I

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0IC7;->A0S:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_8
    iget-object v3, p0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v0, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15(LX/0QNk;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_a

    iget-object v2, p0, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0IC7;->A0U:LX/0QMl;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v2, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v2, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_9
    iget-object v0, p0, LX/0IC7;->A0G:LX/0Iw3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Iw3;->A01()V

    :cond_a
    iget-object v1, p0, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0KOe;->A0M:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0KOe;->A0G:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_b
    iget-object v1, p0, LX/0IC7;->A06:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x7546533b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-void
.end method

.method public static final A0L(LX/0IC7;)Z
    .locals 9

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v4, v6, :cond_4

    move v0, v6

    if-nez v3, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v3, :cond_3

    if-nez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v7, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v8
.end method


# virtual methods
.method public final A0M(ZZ)LX/0Oj2;
    .locals 4

    invoke-static {p0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0Oj2;

    invoke-direct {v3, v0}, LX/0Oj2;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Oj2;->A04:Landroid/text/Editable;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, v3, LX/0Oj2;->A05:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    iput v0, v3, LX/0Oj2;->A00:F

    iget-object v0, p0, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Oj2;->A07:LX/0JHx;

    :cond_0
    iput-boolean p2, v3, LX/0Oj2;->A0E:Z

    iput-boolean p1, v3, LX/0Oj2;->A0D:Z

    iget-object v2, p0, LX/0IC7;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0O0C;->A00:LX/0O0C;

    const-class v0, LX/0GH6;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GH6;

    iget-object v0, p0, LX/0IC7;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0GH6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IC7;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0IC7;->A0Q(LX/0Oj2;)V

    invoke-static {v3, p0}, LX/0IC7;->A04(LX/0Oj2;LX/0IC7;)V

    return-object v3

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0N()V
    .locals 4

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v3, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0IC7;->A0B:LX/0Dyz;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    iput-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    invoke-direct {p0}, LX/0IC7;->A01()V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IC7;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0O()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_17

    iget-object v2, v0, LX/0IC7;->A0Q:Landroid/view/View;

    const v1, 0x7f0b12b2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_17

    const/4 v3, 0x1

    new-instance v1, LX/0goX;

    invoke-direct {v1, v0, v3}, LX/0goX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0IC7;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, LX/0IC7;->A05:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_16

    const v1, 0x7f0b41c3

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, LX/0IC7;->A07:Landroid/view/ViewGroup;

    iget-object v4, v0, LX/0IC7;->A05:Landroid/view/View;

    if-eqz v4, :cond_15

    const v1, 0x7f0b41c0

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0IC7;->A08:Landroid/widget/TextView;

    iget-object v4, v0, LX/0IC7;->A05:Landroid/view/View;

    if-eqz v4, :cond_14

    const v1, 0x7f0b41b2

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0IC7;->A06:Landroid/view/View;

    if-eqz v5, :cond_0

    const/16 v4, 0xa

    new-instance v1, LX/0glE;

    invoke-direct {v1, v0, v4}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, LX/0IC7;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    new-instance v5, LX/03iY;

    invoke-direct {v5, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v4, 0x4

    new-instance v1, LX/0NXu;

    invoke-direct {v1, v0, v4}, LX/0NXu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/03iY;->A04:LX/0Wtm;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v11, v5, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/03iY;->A00()LX/03it;

    iget-object v10, v0, LX/0IC7;->A0W:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v10, :cond_1

    iget-object v5, v0, LX/0IC7;->A07:Landroid/view/ViewGroup;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f070073

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v5, v1}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_1
    iget-object v4, v0, LX/0IC7;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0HHy;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810750000f27a7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v15

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x810750001027a8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v16

    invoke-static {v4}, LX/0HHy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x81097000013630L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v18

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v5, 0x81097000053632L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v19

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v5, 0x81097000063633L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v20

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x810750001527aaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v21

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v8, 0x810750002027aeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v22

    invoke-static {v4}, LX/0HHy;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    invoke-static {v4}, LX/0HHy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    const/4 v5, 0x0

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-static/range {v12 .. v26}, LX/0JHO;->A0Z(Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZ)Ljava/util/List;

    move-result-object v6

    iget-object v13, v0, LX/0IC7;->A05:Landroid/view/View;

    if-eqz v13, :cond_11

    iget-object v12, v0, LX/0IC7;->A07:Landroid/view/ViewGroup;

    if-eqz v12, :cond_10

    const v7, 0x7f0b41c1

    const v20, 0x7f0b2f2e

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JHx;

    iget-object v9, v6, LX/0JHx;->A00:LX/0JHy;

    new-instance v8, LX/0PMc;

    invoke-direct {v8, v0}, LX/0PMc;-><init>(LX/0IC7;)V

    new-instance v6, LX/0DyZ;

    move-object v14, v6

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v14 .. v20}, LX/0DyZ;-><init>(Landroid/view/View;Landroid/view/View;LX/0JHy;LX/0PwY;II)V

    iput-object v6, v0, LX/0IC7;->A0C:LX/0DyZ;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0KOa;->A00:LX/0Gpm;

    sget-object v6, LX/0KOa;->A01:[LX/0Ngz;

    aget-object v6, v6, v1

    invoke-interface {v8, v9, v6}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v8, :cond_2

    const-string v6, "default"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6, v5}, LX/0KOa;->A00(LX/02po;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {v0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v13

    iget-object v6, v0, LX/0IC7;->A05:Landroid/view/View;

    if-eqz v6, :cond_f

    invoke-virtual {v6, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/EditText;

    iget-object v8, v0, LX/0IC7;->A05:Landroid/view/View;

    if-eqz v8, :cond_e

    const v6, 0x7f0b2f30

    invoke-virtual {v8, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    iget-object v9, v0, LX/0IC7;->A0T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v8, LX/0PMf;

    invoke-direct {v8, v0}, LX/0PMf;-><init>(LX/0IC7;)V

    iget-object v6, v0, LX/0IC7;->A0Z:Ljava/lang/String;

    new-instance v12, LX/0KOe;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/0KOe;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JHx;LX/0QLb;Ljava/lang/String;Z)V

    iput-object v12, v0, LX/0IC7;->A0E:LX/0KOe;

    iget-object v6, v0, LX/0IC7;->A05:Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v6, v0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v7, v0, LX/0IC7;->A05:Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v6, 0x7f0b2f2f

    invoke-virtual {v7, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v8, v0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0PMd;

    invoke-direct {v7, v0}, LX/0PMd;-><init>(LX/0IC7;)V

    new-instance v6, LX/0DyX;

    invoke-direct {v6, v9, v8, v4, v7}, LX/0DyX;-><init>(Landroid/view/View;Landroid/widget/EditText;Lcom/instagram/common/session/UserSession;LX/0PwZ;)V

    iput-object v6, v0, LX/0IC7;->A0D:LX/0DyX;

    iget-object v6, v0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0mDD;

    invoke-direct {v7, v0}, LX/0mDD;-><init>(LX/0IC7;)V

    iget-object v6, v6, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0IC7;->A05:Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v6, 0x7f0b41c2

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, LX/0IC7;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070121

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v6, 0x7f070030

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v6, 0x7f070136

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v7, v9

    add-int/2addr v7, v8

    iput v7, v0, LX/0IC7;->A00:I

    iget-object v6, v0, LX/0IC7;->A04:Landroid/view/View;

    if-eqz v6, :cond_d

    invoke-static {v6, v7}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v8, v0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0IC7;->A0E:LX/0KOe;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0KOe;->A0G:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v6, v0, LX/0IC7;->A00:I

    iput v7, v8, Lcom/instagram/ui/text/ConstrainedEditText;->A02:I

    iput v6, v8, Lcom/instagram/ui/text/ConstrainedEditText;->A01:I

    invoke-static {v8}, Lcom/instagram/ui/text/ConstrainedEditText;->A01(Lcom/instagram/ui/text/ConstrainedEditText;)V

    invoke-static {v0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/0MEJ;

    invoke-direct {v8, v0, v3}, LX/0MEJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Landroid/view/GestureDetector;

    invoke-direct {v6, v9, v8, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v6, v0, LX/0IC7;->A02:Landroid/view/GestureDetector;

    iget-object v6, v0, LX/0IC7;->A0E:LX/0KOe;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v6

    iget-object v7, v0, LX/0IC7;->A0C:LX/0DyZ;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0JHx;->A00:LX/0JHy;

    invoke-virtual {v7, v6}, LX/0DyZ;->A00(LX/0JHy;)V

    invoke-static {v0}, LX/0IC7;->A0C(LX/0IC7;)V

    invoke-static {v0}, LX/0IC7;->A0D(LX/0IC7;)V

    invoke-static {v0}, LX/0IC7;->A0E(LX/0IC7;)V

    invoke-static {v0}, LX/0IC7;->A0G(LX/0IC7;)V

    invoke-static {v0}, LX/0IC7;->A0I(LX/0IC7;)V

    invoke-static {v0}, LX/0IC7;->A0J(LX/0IC7;)V

    iget-object v6, v0, LX/0IC7;->A05:Landroid/view/View;

    if-eqz v6, :cond_c

    const v2, 0x7f0b3c47

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0MYX;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f070011

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v9, v2

    const v2, 0x7f0700c4

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v9, v2

    iput v9, v7, LX/0MYX;->A02:F

    const v2, 0x7f0700ac

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v9, v2

    const v2, 0x7f070090

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v9, v2

    iput v9, v7, LX/0MYX;->A01:F

    const v2, 0x7f070147

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v7, LX/0MYX;->A00:F

    const v2, 0x7f070004

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v13, v2

    const/high16 v9, 0x66000000

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v7, LX/0MYX;->A04:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v6, v13, v2, v2, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v7, LX/0MYX;->A03:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-static {v12}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v7, LX/0MYX;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    if-eqz v10, :cond_3

    iget-boolean v2, v10, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A06:Z

    if-ne v2, v3, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, v7, LX/0MYX;->A05:Z

    invoke-static {v7, v8}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_4
    iget-object v6, v0, LX/0IC7;->A0f:LX/0GcT;

    invoke-virtual {v6}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v2

    invoke-interface {v2}, LX/0QUy;->BQ8()LX/0KDK;

    move-result-object v13

    invoke-virtual {v6}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v2

    invoke-interface {v2}, LX/0QUy;->BQG()Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    move-result-object v2

    iput-object v2, v0, LX/0IC7;->A0P:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0N:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v0, LX/0IC7;->A0P:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iget-object v6, v0, LX/0IC7;->A0b:Landroid/view/View;

    iget-object v12, v0, LX/0IC7;->A0c:Landroid/view/ViewStub;

    iget-object v9, v0, LX/0IC7;->A0V:LX/0GLx;

    new-instance v2, LX/0Of2;

    invoke-direct {v2, v0}, LX/0Of2;-><init>(LX/0IC7;)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0MTQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0MTQ;->A01:Landroid/content/Context;

    iput-object v4, v10, LX/0MTQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0MTQ;->A06:LX/0KDK;

    iput-object v8, v10, LX/0MTQ;->A0A:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iput-object v6, v10, LX/0MTQ;->A02:Landroid/view/View;

    iput-object v9, v10, LX/0MTQ;->A07:LX/0GLx;

    iput-object v2, v10, LX/0MTQ;->A0C:LX/0Of2;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v2

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v7

    iput-boolean v3, v7, LX/02uF;->A07:Z

    const/16 v6, 0xe

    new-instance v2, LX/0MBP;

    invoke-direct {v2, v10, v6}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v7, v10, LX/0MTQ;->A03:LX/02uF;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iput-object v2, v10, LX/0MTQ;->A08:LX/02po;

    invoke-static {v12, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v10, LX/0MTQ;->A05:LX/0Nbn;

    iput-boolean v3, v10, LX/0MTQ;->A0F:Z

    invoke-virtual {v13}, LX/0KDF;->Eyh()LX/0KDP;

    move-result-object v12

    const/4 v7, 0x6

    new-instance v2, LX/0T60;

    invoke-direct {v2, v10, v7}, LX/0T60;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/0KDP;->A00:LX/0PsD;

    iput-boolean v3, v12, LX/0KDP;->A02:Z

    if-eqz v8, :cond_6

    iget v6, v13, LX/0KDK;->A00:F

    invoke-virtual {v8, v6}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setColourWheelStrokeWidth(F)V

    new-instance v2, LX/0JKc;

    invoke-direct {v2, v10}, LX/0JKc;-><init>(LX/0MTQ;)V

    iput-object v2, v12, LX/0KDP;->A01:LX/0PsE;

    new-instance v4, LX/0PKl;

    invoke-direct {v4, v10}, LX/0PKl;-><init>(LX/0MTQ;)V

    iget-object v2, v8, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0N:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v4, v13, LX/0KDK;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    sub-float/2addr v4, v6

    iput v4, v8, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A01:F

    :cond_6
    invoke-virtual {v12}, LX/0KDP;->A00()V

    const-string v6, "ig_classic"

    const-string v4, ""

    invoke-static {v6, v4, v4, v4}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v5, v2}, LX/0MTQ;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;LX/0JHx;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0IC7;->A0F:LX/0MTQ;

    const/4 v8, 0x0

    invoke-static {v6, v4, v4, v4}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v5, v2}, LX/0MTQ;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;LX/0JHx;)V

    iget v2, v9, LX/0GLx;->A00:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_7

    invoke-static {v0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    iput-object v5, v0, LX/0IC7;->A0H:Ljava/lang/CharSequence;

    iget v2, v9, LX/0GLx;->A01:I

    if-eq v2, v6, :cond_8

    invoke-static {v0}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_8
    iput-object v8, v0, LX/0IC7;->A0I:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v1, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    iget-object v2, v0, LX/0IC7;->A04:Landroid/view/View;

    if-eqz v2, :cond_9

    new-instance v1, LX/0MNT;

    invoke-direct {v1, v0, v7}, LX/0MNT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object v5, v0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v1, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v2, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, v0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0M9i;

    invoke-direct {v1, v0, v3}, LX/0M9i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, v0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0gkg;

    invoke-direct {v1, v0}, LX/0gkg;-><init>(LX/0IC7;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-static {v0, v11}, LX/0IC7;->A0K(LX/0IC7;Ljava/lang/Integer;)V

    return-void

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, ""

    invoke-static {v8, v6, v6, v6}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v19

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    return-void
.end method

.method public final A0P()V
    .locals 4

    iget-boolean v0, p0, LX/0IC7;->A0M:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IC7;->A04:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0Q(LX/0Oj2;)V
    .locals 4

    iget-object v3, p0, LX/0IC7;->A0Y:LX/0Glg;

    iget-object v0, v3, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0MCN;->A07()Z

    move-result v0

    iget-object v1, v2, LX/0J7l;->A04:LX/0Gmg;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, p1, LX/0Oj2;->A06:LX/0Gmg;

    invoke-virtual {v3, v2}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0e6N;->A06(LX/0Oj2;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    if-ne v1, v0, :cond_0

    iput-object v1, p1, LX/0Oj2;->A06:LX/0Gmg;

    return-void
.end method

.method public final A0R(LX/0Pwe;)V
    .locals 2

    invoke-static {p0}, LX/0IC7;->A05(LX/0IC7;)V

    iget-boolean v0, p0, LX/0IC7;->A0N:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IC7;->A0N:Z

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0IC7;->A0K(LX/0IC7;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/0IC7;->A0Q:Landroid/view/View;

    new-instance v0, LX/0PQd;

    invoke-direct {v0, p1, p0}, LX/0PQd;-><init>(LX/0Pwe;LX/0IC7;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final A0S(Z)V
    .locals 5

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v4, "Required value was null."

    const/4 v0, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    new-array v1, v0, [Landroid/view/View;

    iget-object v0, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    aput-object v0, v1, v3

    invoke-static {v2, v1, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    aput-object v0, v1, v3

    invoke-static {v2, v1, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0T(ZZ)V
    .locals 2

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0IC7;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-static {v1, v0, p2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v0, p2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final A0U()Z
    .locals 4

    iget-object v1, p0, LX/0IC7;->A0G:LX/0Iw3;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Iw3;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    :goto_0
    iget-object v2, v1, LX/0Iw3;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final bridge synthetic A98(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne p1, v0, :cond_2

    instance-of v0, p2, LX/0Ime;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Ime;

    iget-boolean v0, p2, LX/0Ime;->A00:Z

    iput-boolean v0, p0, LX/0IC7;->A0O:Z

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p2, LX/0In4;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    instance-of v0, p2, LX/0Ih8;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IC7;->A0G:LX/0Iw3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Iw3;->A02:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->HIz()V

    :cond_2
    return v1
.end method

.method public final bridge AFW(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EB2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EBH(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F1Y()V
    .locals 0

    return-void
.end method

.method public final bridge F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FGm(I)V
    .locals 0

    return-void
.end method

.method public final bridge FGn(I)V
    .locals 0

    return-void
.end method

.method public final FGo()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IC7;->A0L:Z

    return-void
.end method

.method public final FGp()V
    .locals 6

    iget-object v0, p0, LX/0IC7;->A0f:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, LX/0QUy;->HzS(Z)V

    iget-object v5, p0, LX/0IC7;->A0Y:LX/0Glg;

    iget-object v1, v5, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QOi;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v2, v5, LX/0MCN;->A01:LX/0If9;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0If9;->A00:LX/06Vv;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-virtual {v1, v0}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0If9;->A04:LX/0If5;

    invoke-virtual {v0, v4}, LX/0If5;->A0G(Z)V

    :cond_0
    iget-object v1, v5, LX/0MCN;->A0C:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FGq()V
    .locals 7

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0IC7;->A0L:Z

    iget-object v0, p0, LX/0IC7;->A0f:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/0QUy;->HzS(Z)V

    iget-object v5, p0, LX/0IC7;->A0Y:LX/0Glg;

    iget-object v1, v5, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QOi;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v2, v5, LX/0MCN;->A01:LX/0If9;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0If9;->A00:LX/06Vv;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-virtual {v1, v0}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0If9;->A04:LX/0If5;

    invoke-virtual {v0, v6}, LX/0If5;->A0G(Z)V

    :cond_0
    iget-object v1, v5, LX/0MCN;->A0C:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final bridge FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FQY()V
    .locals 0

    return-void
.end method

.method public final bridge FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final Fin(IZ)V
    .locals 8

    iput p1, p0, LX/0IC7;->A01:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-nez p1, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v3, p0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1, p2}, Lcom/instagram/ui/text/ConstrainedEditText;->Fin(IZ)V

    iget-object v0, p0, LX/0IC7;->A0E:LX/0KOe;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0KOe;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v7, :cond_7

    iget v0, p0, LX/0IC7;->A00:I

    :goto_0
    iput v1, v3, Lcom/instagram/ui/text/ConstrainedEditText;->A02:I

    iput v0, v3, Lcom/instagram/ui/text/ConstrainedEditText;->A01:I

    invoke-static {v3}, Lcom/instagram/ui/text/ConstrainedEditText;->A01(Lcom/instagram/ui/text/ConstrainedEditText;)V

    if-lez p1, :cond_1

    iget-object v0, p0, LX/0IC7;->A04:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_1
    if-eqz p2, :cond_2

    neg-int v4, p1

    :cond_2
    int-to-float v1, v4

    iget-object v6, p0, LX/0IC7;->A0G:LX/0Iw3;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Iw3;->A01:LX/0If5;

    const/4 v0, 0x0

    const/4 v4, 0x0

    cmpg-float v3, v1, v0

    const/4 v0, 0x0

    if-nez v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0If5;->A01:Z

    iget-object v2, v5, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-eq v1, v0, :cond_4

    invoke-static {v5}, LX/0If5;->A08(LX/0If5;)V

    :cond_4
    iget-object v1, v6, LX/0Iw3;->A04:LX/0Hf8;

    if-nez v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    xor-int/lit8 v0, v4, 0x1

    iget-object v1, v1, LX/0Hf8;->A02:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v7, :cond_6

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0IC7;->A0S:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dyz;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Dyz;

    iput-object p1, p0, LX/0IC7;->A0B:LX/0Dyz;

    invoke-direct {p0}, LX/0IC7;->A01()V

    invoke-virtual {p0}, LX/0IC7;->A0P()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0IC7;->A0Y:LX/0Glg;

    invoke-virtual {v1}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0e6N;->A0E(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 2

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IC7;->A0B:LX/0Dyz;

    invoke-direct {p0}, LX/0IC7;->A01()V

    invoke-virtual {p0}, LX/0IC7;->A0P()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0IC7;->GJk(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0IC7;->A0Y:LX/0Glg;

    invoke-virtual {v1}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0e6N;->A0F(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GWE(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0IC7;->A0G:LX/0Iw3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Iw3;->A02:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->HIz()V

    return-void
.end method

.method public final bridge synthetic GWI(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0IC7;->A0O:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0IC7;->A0G:LX/0Iw3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IC7;->A0I:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0IC7;->A0A:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v1, p0, LX/0IC7;->A03:Landroid/view/View$OnTouchListener;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Iw3;->A02:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0QYe;->HJ0(Landroid/view/View$OnTouchListener;Lcom/instagram/ui/text/TextColorScheme;Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, LX/0IC7;->A0U:LX/0QMl;

    new-instance v0, LX/0Il3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0IC7;->A0G:LX/0Iw3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Iw3;->A02:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->HIz()V

    goto :goto_0
.end method

.method public final Gy7(Landroid/graphics/Canvas;LX/0Prw;IZZ)V
    .locals 1

    iget-object v0, p0, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final H25()V
    .locals 0

    return-void
.end method

.method public final isVisible()Z
    .locals 2

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0IC7;->A05(LX/0IC7;)V

    iget-object v0, p0, LX/0IC7;->A0e:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0IC7;->A0e:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->onResume()V

    :cond_0
    return-void
.end method
