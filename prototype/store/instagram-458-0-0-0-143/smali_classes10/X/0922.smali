.class public abstract LX/0922;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Landroid/animation/Animator;
    .locals 8

    iget-object v7, p0, LX/0HDn;->A03:LX/02ql;

    if-nez v7, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v2, v1

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0893;->A01(LX/02ql;Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-static {v4, v2, v3}, LX/0883;->A02(Landroid/animation/Animator;J)V

    :goto_0
    if-eqz v6, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0X6x;

    invoke-direct {v0, v1, v6, v7, p0}, LX/0X6x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v4

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0, v7}, LX/0HNM;->A08(Landroid/animation/Animator;LX/02ql;)V

    invoke-static {v0, v2, v3}, LX/0883;->A02(Landroid/animation/Animator;J)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0893;

    invoke-direct {v4, v0, v5}, LX/0893;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_0
.end method
