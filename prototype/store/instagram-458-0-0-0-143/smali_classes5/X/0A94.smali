.class public final LX/0A94;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0A6c;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0A6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A94;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0A94;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0A94;->A04:LX/0A6c;

    iput-object p4, p0, LX/0A94;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0A94;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0A94;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0A94;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p2, LX/0A6c;->A0L:Z

    iput-boolean v0, p0, LX/0A94;->A02:Z

    const/16 v1, 0x37

    new-instance v0, LX/0JAr;

    invoke-direct {v0, p0, v1}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    iput-object v0, p0, LX/0A94;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0A94;)Z
    .locals 5

    invoke-static {p0}, LX/0AL9;->A00(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/view/ViewStub;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0A94;->A00(Landroid/view/View;LX/0A94;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01()Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-object v5, p0, LX/0A94;->A04:LX/0A6c;

    iget-object v2, v5, LX/0A6c;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0A94;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A94;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0A94;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A94;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/0A94;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0A94;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v1, p0, LX/0A94;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A94;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0A94;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    iget-object v2, p0, LX/0A94;->A03:Landroid/content/Context;

    int-to-float v6, v0

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-virtual/range {v1 .. v6}, LX/0DbR;->A04(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    iget-object v3, p0, LX/0A94;->A03:Landroid/content/Context;

    iget-wide v1, v5, LX/0A6c;->A00:D

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0DbR;->A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0A94;->A03:Landroid/content/Context;

    const v0, 0x7f0803d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_5
    :goto_1
    iput-object v0, p0, LX/0A94;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0A94;->A03:Landroid/content/Context;

    const v0, 0x7f08053b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_6
    return-object v0
.end method
