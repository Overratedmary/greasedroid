.class public final LX/0jTN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:LX/0EbB;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0jTN;->A00:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0jTN;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final A01(LX/02ql;)V
    .locals 9

    const/4 v7, 0x0

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "BloksScreenTransition"

    const-string v8, "Failed to create transition animator from "

    iget-object v0, p0, LX/0jTN;->A05:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0kj4;->A00:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EbB;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_1
    iget-object v0, p0, LX/0jTN;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EbB;

    if-eqz v2, :cond_2

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {v3, v7}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0jTN;->A01:LX/0EbB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/animation/Animator;

    if-nez v3, :cond_4

    :cond_3
    iget-object v2, p0, LX/0jTN;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0jTN;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v5, v0, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ". The expression returned null."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v6

    :cond_4
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0jTN;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0jTN;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v5, v0, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " due to exception."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jTN;->A01:LX/0EbB;

    iget-object v0, v0, LX/0EbB;->A00:LX/0HDn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HDn;->A03:LX/02ql;

    :goto_2
    invoke-static {v0, v4, v1, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v3, v6

    :goto_3
    iput-object v3, p0, LX/0jTN;->A00:Landroid/animation/Animator;

    iget-object v0, p1, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->B3a()LX/06lX;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0X6Q;

    invoke-direct {v0, v1, v2, p1, p0}, LX/0X6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
