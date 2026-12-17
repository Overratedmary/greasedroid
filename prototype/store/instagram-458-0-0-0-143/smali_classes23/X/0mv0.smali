.class public final LX/0mv0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0fLB;

.field public final A0B:Lcom/instagram/ui/text/ConstrainedEditText;

.field public final A0C:LX/0JHy;

.field public final A0D:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0fLB;Lcom/instagram/ui/text/ConstrainedEditText;LX/0JHy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mv0;->A0A:LX/0fLB;

    iput-object p2, p0, LX/0mv0;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object p3, p0, LX/0mv0;->A0C:LX/0JHy;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0mv0;->A09:Landroid/os/Handler;

    new-instance v0, LX/0qLE;

    invoke-direct {v0, p0}, LX/0qLE;-><init>(LX/0mv0;)V

    iput-object v0, p0, LX/0mv0;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0JHy;FF)F
    .locals 5

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    sub-float/2addr v4, p3

    sub-float/2addr v4, p4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq v3, v1, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v4, v1

    if-eq v3, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    :cond_0
    :goto_0
    add-float/2addr p3, v4

    instance-of v1, p0, LX/0Dyz;

    if-eqz v1, :cond_1

    check-cast p0, LX/0Dyz;

    if-eqz p0, :cond_1

    iget v0, p0, LX/0Dyz;->A00:F

    :cond_1
    add-float/2addr p3, v0

    return p3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0mv0;LX/0fLB;Ljava/lang/Runnable;)V
    .locals 7

    iget-object v5, p0, LX/0mv0;->A0A:LX/0fLB;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0mv0;->A06:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0mv0;->A0C:LX/0JHy;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dyz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_1
    invoke-static {v0}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v4

    :cond_2
    iget-object v3, p0, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0mv0;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {v3, v5, v4, v1, v0}, LX/0mv0;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0JHy;FF)F

    move-result v0

    :cond_3
    iput v0, v5, LX/0fLB;->A00:F

    :cond_4
    iget-object v6, p0, LX/0mv0;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0mv0;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0mv0;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0mv0;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0mv0;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0mv0;->A0A:LX/0fLB;

    invoke-virtual {v3}, LX/0fLB;->A04()V

    iget-object v1, p0, LX/0mv0;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    const v0, 0x7b8004a1

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    const v0, -0x27691d82

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p0, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/0ufd;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0ufd;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0ufd;->H1o()V

    :cond_1
    iput-object v0, p0, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0mv0;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mv0;->A07:Z

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroid/text/Editable;LX/0goq;Lcom/instagram/common/session/UserSession;IZZZ)V
    .locals 22

    move-object/from16 v8, p3

    const/4 v14, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    invoke-static {v14, v7, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, p6

    move-object/from16 v3, p0

    iput-boolean v2, v3, LX/0mv0;->A06:Z

    iput-boolean v0, v3, LX/0mv0;->A07:Z

    iget-object v1, v3, LX/0mv0;->A0A:LX/0fLB;

    invoke-virtual {v1}, LX/0fLB;->A04()V

    move/from16 v11, p5

    iput v11, v3, LX/0mv0;->A02:I

    iget-object v4, v3, LX/0mv0;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v4, :cond_0

    const v0, -0xd91ed09

    invoke-static {v4, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    iget-object v4, v3, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0ufd;

    if-eqz v0, :cond_1

    check-cast v4, LX/0ufd;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0ufd;->H1o()V

    :cond_1
    instance-of v0, v8, LX/0JGy;

    if-eqz v0, :cond_4

    move-object/from16 v6, p2

    if-eqz p8, :cond_2

    move-object v0, v8

    check-cast v0, LX/0JGy;

    iget v5, v0, LX/0JGy;->A04:I

    invoke-static {v5}, LX/05MF;->A04(I)I

    move-result v4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v7, v6, v0, v5, v4}, LX/0KIf;->A03(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_2
    invoke-static {v6}, LX/0KIv;->A04(Landroid/text/Editable;)V

    sget-object v15, LX/0Os8;->A00:LX/0Os8;

    check-cast v8, LX/0JGy;

    iget v0, v8, LX/0JGy;->A00:F

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v20, v0

    move/from16 v21, v11

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v21}, LX/0Os8;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0JGy;Lcom/instagram/common/session/UserSession;FI)LX/0Dyz;

    move-result-object v5

    invoke-static {v7, v8, v5}, LX/0Os8;->A00(Landroid/content/Context;LX/0JGy;LX/0Dyz;)V

    iput-object v5, v3, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v8, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v0}, LX/0JHy;->A01()I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v5, LX/0Dyz;->A00:F

    iput v0, v3, LX/0mv0;->A00:F

    iget v0, v5, LX/0Dyz;->A01:F

    iput v0, v3, LX/0mv0;->A01:F

    :cond_3
    :goto_0
    const v0, 0x727cdbb0

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0qqq;

    move/from16 v4, p7

    invoke-direct {v0, v3, v9, v2, v4}, LX/0qqq;-><init>(LX/0mv0;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    instance-of v0, v8, LX/0o0i;

    if-eqz v0, :cond_3

    const-string v0, "TextDrawablePreviewManager"

    invoke-static {v9, v0}, LX/02pY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    check-cast v8, LX/0o0i;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v12

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdU()I

    move-result v13

    :goto_1
    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, LX/0jZs;->A00(Landroid/content/Context;LX/0o0i;Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIZ)LX/0S4s;

    move-result-object v0

    iput-object v0, v3, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_5
    const/16 v12, 0x438

    const/16 v13, 0x780

    goto :goto_1
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0V89;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    iput-boolean v0, p0, LX/0mv0;->A07:Z

    iput-boolean v0, p0, LX/0mv0;->A06:Z

    iget-object v2, p0, LX/0mv0;->A0A:LX/0fLB;

    invoke-virtual {v2}, LX/0fLB;->A04()V

    move-object v5, p3

    iget v0, p3, LX/0V89;->A02:I

    iput v0, p0, LX/0mv0;->A02:I

    iget-object v1, p0, LX/0mv0;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    const v0, -0x4992b647

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    iget-object v1, p0, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0ufd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ufd;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ufd;->H1o()V

    :cond_1
    const v0, 0x54000

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0erJ;

    invoke-virtual {v0, p1, p3}, LX/0erJ;->A00(Landroid/content/Context;LX/0V89;)LX/0Fpi;

    move-result-object v7

    check-cast v7, LX/0Dyz;

    iget-object v6, p0, LX/0mv0;->A0C:LX/0JHy;

    if-nez v6, :cond_3

    iget-object v0, p3, LX/0V89;->A05:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_2

    iget-object v0, p3, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    :cond_2
    invoke-static {v0}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v6

    :cond_3
    invoke-static {v2}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v6}, LX/0JHy;->A01()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v7, LX/0Dyz;->A00:F

    iput v0, p0, LX/0mv0;->A00:F

    iget v0, v7, LX/0Dyz;->A01:F

    iput v0, p0, LX/0mv0;->A01:F

    iput-object v7, p0, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    const v0, -0x33923d3b    # -6.2327572E7f

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v3, LX/0qsO;

    move-object v9, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, LX/0qsO;-><init>(LX/0mv0;LX/0V89;LX/0JHy;LX/0Dyz;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static {v2, v3}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
