.class public final LX/0EDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:I

.field public A0H:I

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:Landroid/view/View;

.field public A0K:Landroid/view/View;

.field public A0L:Landroid/view/View;

.field public A0M:Landroid/view/View;

.field public A0N:Landroid/view/View;

.field public A0O:Landroid/view/View;

.field public A0P:Landroid/view/View;

.field public A0Q:Landroid/view/View;

.field public A0R:LX/0PzH;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public final A0W:Landroid/view/View;

.field public final A0X:LX/0KDc;

.field public final A0Y:LX/07An;

.field public final A0Z:Lcom/instagram/common/session/UserSession;

.field public final A0a:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final A0b:LX/0Ge4;

.field public final A0c:LX/0CHQ;

.field public final A0d:LX/0ED1;

.field public final A0e:Ljava/util/Map;

.field public final A0f:LX/0VUU;

.field public final A0g:Lkotlin/jvm/functions/Function1;

.field public final A0h:LX/02mQ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KDc;LX/07An;Lcom/instagram/common/session/UserSession;LX/02mQ;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0CHQ;LX/0ED1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0EDK;->A0d:LX/0ED1;

    iput-object p4, p0, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EDK;->A0W:Landroid/view/View;

    iput-object p3, p0, LX/0EDK;->A0Y:LX/07An;

    iput-object p7, p0, LX/0EDK;->A0b:LX/0Ge4;

    iput-object p6, p0, LX/0EDK;->A0a:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p5, p0, LX/0EDK;->A0h:LX/02mQ;

    iput-object p2, p0, LX/0EDK;->A0X:LX/0KDc;

    iput-object p8, p0, LX/0EDK;->A0c:LX/0CHQ;

    iput-object p10, p0, LX/0EDK;->A0g:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0EDK;->A07:F

    iput v0, p0, LX/0EDK;->A08:F

    iput v0, p0, LX/0EDK;->A0B:F

    iput v0, p0, LX/0EDK;->A0C:F

    iput v0, p0, LX/0EDK;->A0E:F

    iput v0, p0, LX/0EDK;->A0F:F

    iput v0, p0, LX/0EDK;->A04:F

    iput v0, p0, LX/0EDK;->A05:F

    iput v0, p0, LX/0EDK;->A09:F

    const/4 v0, -0x2

    iput v0, p0, LX/0EDK;->A0H:I

    const/16 v0, 0x31

    new-instance v2, LX/0SWF;

    invoke-direct {v2, p0, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EDK;->A0f:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0EDK;->A0e:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0EDK;)V
    .locals 2

    iget-object v0, p0, LX/0EDK;->A0d:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IC6;->A04:LX/0IC6;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0EDK;->A0W:Landroid/view/View;

    const v0, 0x7f0b46bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0nMY;

    invoke-direct {v0, v1}, LX/0nMY;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0EDK;)V
    .locals 5

    iget-object v4, p0, LX/0EDK;->A0N:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0EDK;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, -0x3d941233

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, p0, LX/0EDK;->A0H:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    iput-object v3, p0, LX/0EDK;->A0N:Landroid/view/View;

    iput-object v3, p0, LX/0EDK;->A0I:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x2

    iput v0, p0, LX/0EDK;->A0H:I

    return-void
.end method

.method public static final A02(LX/0EDK;)V
    .locals 4

    iget-object v0, p0, LX/0EDK;->A0R:LX/0PzH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PzH;->A06()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0EDK;->A0R:LX/0PzH;

    iget-object v2, p0, LX/0EDK;->A0J:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0EDK;->A06:F

    const v0, -0x78afa77

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A07:F

    const v0, -0x16e28505

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A08:F

    const v0, -0x25c9ed7b

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    iput-object v3, p0, LX/0EDK;->A0J:Landroid/view/View;

    iget-object v2, p0, LX/0EDK;->A0O:Landroid/view/View;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0EDK;->A0A:F

    const v0, -0xbebfefa

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A0B:F

    const v0, 0x22e47462

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A0C:F

    const v0, 0x7146fe94

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_2
    iput-object v3, p0, LX/0EDK;->A0O:Landroid/view/View;

    iget-object v2, p0, LX/0EDK;->A0P:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0EDK;->A0D:F

    const v0, -0x371d9313

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A0E:F

    const v0, 0x43b9a2fa

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A0F:F

    const v0, -0x7b178676

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_3
    iput-object v3, p0, LX/0EDK;->A0P:Landroid/view/View;

    iget-object v2, p0, LX/0EDK;->A0K:Landroid/view/View;

    if-eqz v2, :cond_4

    iget v1, p0, LX/0EDK;->A03:F

    const v0, 0x42ec967c

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A04:F

    const v0, -0x61d50fce

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A05:F

    const v0, 0x4bccf17e    # 2.6862332E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_4
    iput-object v3, p0, LX/0EDK;->A0K:Landroid/view/View;

    iget-object v0, p0, LX/0EDK;->A0a:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k()V

    invoke-static {p0}, LX/0EDK;->A01(LX/0EDK;)V

    const/4 v1, 0x0

    iput v1, p0, LX/0EDK;->A00:F

    iput v1, p0, LX/0EDK;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0EDK;->A09:F

    iput v1, p0, LX/0EDK;->A02:F

    return-void
.end method

.method public static final A03(LX/0EDK;)V
    .locals 9

    iget-object v4, p0, LX/0EDK;->A0d:LX/0ED1;

    iget-object v0, v4, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0EDK;->A0V:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0EDK;->A02(LX/0EDK;)V

    invoke-virtual {v4, v3}, LX/0ED1;->A1F(Z)V

    iget-object v0, p0, LX/0EDK;->A0b:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0fdB;->A0D:Z

    if-ne v0, v2, :cond_0

    iput-boolean v2, p0, LX/0EDK;->A0S:Z

    :cond_0
    sget-object v2, LX/0FMj;->A00:LX/0FMj;

    iget-object v5, p0, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Nz4;->A0D:LX/0Nz4;

    iget-object v3, p0, LX/0EDK;->A0X:LX/0KDc;

    iget-object v7, v1, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v8, 0x0

    const-string/jumbo v6, "post_capture_wearables_toolkit"

    invoke-virtual/range {v2 .. v8}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0EDK;->A0a:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0EDK;->A04(LX/0EDK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/0ED1;->A1F(Z)V

    const-string/jumbo v1, "spin_cam"

    iget-object v0, v4, LX/0ED1;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, LX/0EDK;->A0S:Z

    sget-object v1, LX/0FMj;->A00:LX/0FMj;

    iget-object v4, p0, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Nz4;->A0D:LX/0Nz4;

    iget-object v2, p0, LX/0EDK;->A0X:LX/0KDc;

    iget-object v0, p0, LX/0EDK;->A0b:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v5, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0FMj;->A04(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0EDK;->A0W:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EDK;->A0a:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final A04(LX/0EDK;)Z
    .locals 11

    iget-object v0, p0, LX/0EDK;->A0R:LX/0PzH;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0PzH;->A0A:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LX/0EDK;->A0W:Landroid/view/View;

    const v0, 0x7f0b2ee8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0EDK;->A0J:Landroid/view/View;

    const v0, 0x7f0b2edc    # 1.85006E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0EDK;->A0O:Landroid/view/View;

    iget-object v0, p0, LX/0EDK;->A0d:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_b

    const v0, 0x7f0b46bb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0EDK;->A0P:Landroid/view/View;

    iget-object v0, p0, LX/0EDK;->A0h:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0EDK;->A0K:Landroid/view/View;

    iget-object v3, p0, LX/0EDK;->A0J:Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0EDK;->A06:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0EDK;->A07:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0EDK;->A08:F

    iget-object v1, p0, LX/0EDK;->A0O:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0EDK;->A0A:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0EDK;->A0B:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0EDK;->A0C:F

    :cond_1
    iget-object v1, p0, LX/0EDK;->A0P:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0EDK;->A0D:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0EDK;->A0E:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0EDK;->A0F:F

    :cond_2
    iget-object v1, p0, LX/0EDK;->A0K:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0EDK;->A03:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0EDK;->A04:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0EDK;->A05:F

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/0EDK;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, LX/0EDK;->A01:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, LX/0EDK;->A0b:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v8

    if-eqz v0, :cond_9

    iget v5, v0, LX/0Cvy;->A0K:I

    if-lez v5, :cond_9

    iget v1, v0, LX/0Cvy;->A08:I

    if-lez v1, :cond_9

    iget v0, v0, LX/0Cvy;->A09:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_8

    int-to-float v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_2
    int-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v9, v0, v7, v6}, LX/0PzH;->A02(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v0

    iput v0, p0, LX/0EDK;->A09:F

    iget v1, p0, LX/0EDK;->A00:F

    const v0, 0x50d10d52

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A01:F

    const v0, -0x168491f4

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0EDK;->A0O:Landroid/view/View;

    if-eqz v3, :cond_4

    iget v1, p0, LX/0EDK;->A00:F

    const v0, 0x50254170

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A01:F

    const v0, 0x22bbfe3f

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_4
    iget-object v3, p0, LX/0EDK;->A0K:Landroid/view/View;

    if-eqz v3, :cond_5

    iget v1, p0, LX/0EDK;->A00:F

    const v0, -0x6b70093

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v1, p0, LX/0EDK;->A01:F

    const v0, 0x42c98a2d

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_5
    const/4 v3, 0x0

    iput v3, p0, LX/0EDK;->A02:F

    iget-object v1, p0, LX/0EDK;->A0J:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v1, p0, v3}, LX/0PRj;-><init>(Landroid/view/View;LX/0EDK;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-static {p0}, LX/0EDK;->A00(LX/0EDK;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x840d8a00170360L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x840d8a0016035fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d8a00194cc4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820d8a001819daL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-float v9, v0

    :goto_4
    const/4 v0, 0x2

    new-instance v6, LX/09n9;

    invoke-direct {v6, p0, v0}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v4, LX/0PzH;

    invoke-direct/range {v4 .. v10}, LX/0PzH;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFFZ)V

    iput-object v4, p0, LX/0EDK;->A0R:LX/0PzH;

    invoke-virtual {v4}, LX/0PzH;->A05()V

    return v2

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    int-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move v5, v1

    goto/16 :goto_2

    :cond_9
    if-eqz v8, :cond_a

    iget v0, v8, LX/0KLd;->A0A:I

    if-lez v0, :cond_a

    iget v5, v8, LX/0KLd;->A07:I

    if-lez v5, :cond_a

    int-to-float v0, v0

    goto/16 :goto_1

    :cond_a
    move-object v0, v9

    goto/16 :goto_3

    :cond_b
    move-object v0, v9

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0EDK;->A0R:LX/0PzH;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0PzH;->A0A:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0EDK;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EDK;->A0b:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0fdB;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Gwx;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0EDK;->A04(LX/0EDK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EDK;->A0d:LX/0ED1;

    invoke-virtual {v0, v1}, LX/0ED1;->A1F(Z)V

    iput-boolean v1, p0, LX/0EDK;->A0V:Z

    const-string/jumbo v1, "spin_cam"

    iget-object v0, v0, LX/0ED1;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0EDK;->A0W:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EDK;->A0a:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final A06()V
    .locals 8

    sget-object v1, LX/0FMj;->A00:LX/0FMj;

    iget-object v4, p0, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Nz4;->A0D:LX/0Nz4;

    iget-object v2, p0, LX/0EDK;->A0X:LX/0KDc;

    iget-object v0, p0, LX/0EDK;->A0b:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v6, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v7, 0x0

    const-string/jumbo v5, "post_capture_wearables_toolkit"

    invoke-virtual/range {v1 .. v7}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/0EDK;->A03(LX/0EDK;)V

    return-void
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0EDK;->A0d:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0FBr;

    invoke-direct {v1, p0, v0}, LX/0FBr;-><init>(LX/0EDK;Z)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
