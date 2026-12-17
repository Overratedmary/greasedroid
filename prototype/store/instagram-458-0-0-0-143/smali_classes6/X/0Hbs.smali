.class public final LX/0Hbs;
.super LX/0mzw;
.source ""

# interfaces
.implements LX/0Fa5;
.implements LX/0aAR;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/03it;

.field public A08:LX/03it;

.field public A09:Lcom/instagram/model/reels/ReelItem;

.field public A0A:Lcom/instagram/reels/interactive/Interactive;

.field public A0B:LX/0OuQ;

.field public A0C:LX/0FdX;

.field public A0D:LX/0do0;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public final A0G:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hbs;->A0G:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)LX/03it;
    .locals 2

    new-instance v1, LX/03iY;

    invoke-direct {v1, p1}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v0, v1, LX/03iY;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iY;->A0D:Z

    iput-boolean v0, v1, LX/03iY;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03iY;->A08:Z

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/03iY;->A02:F

    sget-object v0, LX/0AIH;->A00:LX/01nL;

    iput-object v0, v1, LX/03iY;->A03:LX/01nL;

    iput-object p0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x772ca914

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Hbs;->A07:LX/03it;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/03it;->A01:Z

    :cond_0
    iget-object v1, p0, LX/0Hbs;->A08:LX/03it;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/03it;->A01:Z

    :cond_1
    return-void
.end method

.method public final F9R(LX/03it;)V
    .locals 0

    return-void
.end method

.method public final F9S(LX/03it;)V
    .locals 0

    return-void
.end method

.method public final F9T(LX/03it;)V
    .locals 4

    iget-object v0, p1, LX/03it;->A07:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget-object v0, p0, LX/0Hbs;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0FnW;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/03it;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0Hbs;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iput v3, v2, LX/0FnW;->A00:F

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iput v3, v2, LX/0FnW;->A01:F

    goto :goto_0
.end method

.method public final GAk(LX/03it;)V
    .locals 0

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p0

    invoke-virtual {p0, v2}, LX/0Hbs;->A02(Z)V

    iget-object v0, p0, LX/0Hbs;->A04:Landroid/widget/ImageView;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/0FnW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hbs;->A01:Landroid/view/View;

    if-ne p1, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0FnW;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v1, p0, LX/0Hbs;->A0C:LX/0FdX;

    if-eqz v1, :cond_4

    iget v12, v1, LX/0FdX;->A06:F

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v12, v0

    invoke-virtual {v1}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v12, v0

    :goto_1
    iget-object v0, p0, LX/0Hbs;->A0A:Lcom/instagram/reels/interactive/Interactive;

    iget-object v6, p0, LX/0Hbs;->A0D:LX/0do0;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x1f1348a8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x1f1348a8

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0R9J;

    invoke-direct {v8, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, p0, LX/0Hbs;->A0F:Ljava/lang/String;

    iget-object v11, p0, LX/0Hbs;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0Hbs;->A01:Landroid/view/View;

    const/4 v13, 0x1

    if-ne p1, v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    iget-object v7, p0, LX/0Hbs;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-interface/range {v6 .. v13}, LX/0dKm;->G0r(LX/0aqo;LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_2
    return v5

    :cond_3
    iget-object v0, p0, LX/0Hbs;->A0B:LX/0OuQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OuQ;->A02:LX/0S0Q;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f1348a8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HnO(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/0Hbs;->A0A:Lcom/instagram/reels/interactive/Interactive;

    const-string v3, "Required value was null."

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0Cnj;->A00:LX/0Cnj;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, p1, v2}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Hbs;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.PollingDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FnW;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/0FnW;->A0C([I)V

    :cond_0
    iput-object p2, v1, LX/0FnW;->A0F:Ljava/lang/Runnable;

    iget-object v0, v1, LX/0FnW;->A0j:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Hbs;->A0B:LX/0OuQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OuQ;->A02:LX/0S0Q;

    if-eqz v0, :cond_2

    invoke-static {p1, v0, v2}, LX/0Y3z;->A00(Lcom/instagram/common/session/UserSession;LX/0S0Q;Z)[I

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
