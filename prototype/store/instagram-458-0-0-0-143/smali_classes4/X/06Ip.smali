.class public final LX/06Ip;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KgP;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/0Jjs;

.field public final A03:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ip;->A03:Landroid/view/View;

    new-instance v0, LX/0Jjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06Ip;->A02:LX/0Jjs;

    return-void
.end method

.method public static final A00(LX/06Ip;)V
    .locals 4

    iget-object v1, p0, LX/06Ip;->A02:LX/0Jjs;

    iget-boolean v0, v1, LX/0Jjs;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Jjs;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p0, LX/06Ip;->A00:LX/0KgP;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/06Ip;->A00:LX/0KgP;

    if-nez v1, :cond_4

    iget-object v2, p0, LX/06Ip;->A03:Landroid/view/View;

    iget-object v0, p0, LX/06Ip;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040773

    :try_start_0
    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/01mI;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0KgP;

    invoke-direct {v1, v2, v0}, LX/0KgP;-><init>(Landroid/view/View;I)V

    iput-object v1, p0, LX/06Ip;->A00:LX/0KgP;

    :cond_4
    invoke-virtual {v1, v3}, LX/0KgP;->A02(Z)V

    return-void
.end method


# virtual methods
.method public final A01()Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06Ip;->A00:LX/0KgP;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0KgP;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0KgP;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/0KgP;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0KgP;->A02:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06Ip;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v2, LX/0KgP;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method
