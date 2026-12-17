.class public final LX/0LnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ncf;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ncf;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LnU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0LnU;->A01:LX/0Ncf;

    iput-object p3, p0, LX/0LnU;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Cvo()LX/0Nfy;
    .locals 1

    iget-object v0, p0, LX/0LnU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Nfy;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fwf(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0LnU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/06IG;

    iget-object v0, v0, LX/06IG;->A0X:LX/06IY;

    iget-object v1, v0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hc3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/0LnU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, LX/06IG;

    const/16 v0, 0x46

    new-instance v3, LX/0H69;

    invoke-direct {v3, p1, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06IG;->A0Z:LX/06Ii;

    iget-object v0, v2, LX/06Ii;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v0, v6, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/0ACd;

    invoke-direct {v0, v3, v1}, LX/0ACd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Ii;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9003122b3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const v1, 0x7f080646

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v3, :cond_2

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0600aa

    invoke-static {v2, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mn;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0, v5}, LX/06IG;->AMz(LX/05Mn;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hc6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/0LnU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_1

    check-cast v3, LX/06IG;

    const/16 v1, 0x66e

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p1, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06IG;->HeI(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/06IG;

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06IG;->HcJ(Z)V

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
