.class public final LX/0r2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/01nL;

.field public A02:LX/01nL;

.field public A03:LX/0pBV;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/017L;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v1, :cond_1

    if-eq v0, v1, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_1
    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    goto :goto_2

    :cond_1
    if-eq v0, v1, :cond_2

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-wide v0, 0x405b800000000000L    # 110.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    goto :goto_0
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02uF;->A06:LX/01nL;

    iget-object v0, p0, LX/0r2b;->A02:LX/01nL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0r2b;->A01:LX/01nL;

    invoke-virtual {p1, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {p1}, LX/02uF;->A02()V

    :goto_0
    invoke-virtual {p1}, LX/02uF;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0r2b;->A02:LX/01nL;

    invoke-virtual {p1, v0}, LX/02uF;->A0A(LX/01nL;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0r2b;->A03:LX/0pBV;

    iget-object v1, p0, LX/0r2b;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0pBV;->A00:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    invoke-static {v1}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A02(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0WV6;

    move-result-object v0

    invoke-virtual {v0}, LX/0WV6;->A00()V

    invoke-static {v1}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A01(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0X8i;

    move-result-object v0

    iget-object v0, v0, LX/0X8i;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, v1, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v4

    iget-object v1, p1, LX/02uF;->A06:LX/01nL;

    iget-object v0, p0, LX/0r2b;->A01:LX/01nL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0r2b;->A04:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r2b;->A00:Landroid/view/View;

    const v0, -0x590f818b

    :goto_1
    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    const-wide v2, 0x3fc3333333333333L    # 0.15

    float-to-double v0, v4

    mul-double/2addr v0, v2

    double-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    iget-object v1, p0, LX/0r2b;->A00:Landroid/view/View;

    const v0, -0x41e8d377

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x2098080a

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0r2b;->A00:Landroid/view/View;

    const v0, 0x437f09df

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
