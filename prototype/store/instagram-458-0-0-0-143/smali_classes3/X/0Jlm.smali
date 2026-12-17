.class public final LX/0Jlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Jlm;->$t:I

    iput-object p1, p0, LX/0Jlm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jlm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0Jlm;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Jlm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, LX/0GqN;->$redex_init_class:LX/0GqN;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const-string v1, "ProductType does not match"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Jlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/014x;

    iget-object v3, v0, LX/014x;->A00:LX/0Nbz;

    const-string v2, "exclusive_content_animation_post_count"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "exclusive_content_animation_post_timestamp"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Jlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/014x;

    iget-object v3, v0, LX/014x;->A00:LX/0Nbz;

    const-string v2, "exclusive_content_animation_story_count"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "exclusive_content_animation_story_timestamp"

    :goto_0
    invoke-interface {v1, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0Jlm;->$t:I

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Jlm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v0, 0x2501e1c8

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v4, p0, LX/0Jlm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UsM;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    new-instance v0, LX/0Kzg;

    invoke-direct {v0, v5, v4}, LX/0Kzg;-><init>(Landroid/view/View;LX/0UsM;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
