.class public final LX/0oR0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nuN;


# direct methods
.method public constructor <init>(LX/0nuN;)V
    .locals 0

    iput-object p1, p0, LX/0oR0;->A00:LX/0nuN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/0oR0;->A00:LX/0nuN;

    iget-object v1, v5, LX/0nuN;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v5, LX/0nuN;->A00:I

    invoke-static {v5, v0}, LX/0nuN;->A00(LX/0nuN;I)I

    move-result v11

    iget v13, v5, LX/0nuN;->A00:I

    if-eq v11, v13, :cond_10

    invoke-static {v1, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tmF;

    invoke-static {v1, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tmF;

    iput v11, v5, LX/0nuN;->A00:I

    iget-object v0, v5, LX/0nuN;->A0B:LX/0tNA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/0tNA;->FZL(I)V

    :cond_0
    invoke-static {v5}, LX/0nuN;->A08(LX/0nuN;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5, v13}, LX/0nuN;->A01(LX/0nuN;I)I

    move-result v12

    invoke-static {v5, v11}, LX/0nuN;->A01(LX/0nuN;I)I

    move-result v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/0tmF;

    if-eq v3, v13, :cond_2

    const/4 v0, 0x0

    if-ne v3, v12, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eq v3, v11, :cond_5

    if-eq v3, v10, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0tmF;->pause()V

    :cond_4
    :goto_1
    move v3, v1

    goto :goto_0

    :cond_5
    if-nez v0, :cond_4

    invoke-interface {v2, v9}, LX/0tmF;->H3S(Z)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v5, LX/0nuN;->A0M:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/0tmF;->C4s()Z

    move-result v0

    if-ne v0, v8, :cond_7

    invoke-interface {v7}, LX/0tmF;->H72()V

    :cond_7
    invoke-static {v5}, LX/0nuN;->A05(LX/0nuN;)V

    invoke-static {v5, v11}, LX/0nuN;->A02(LX/0nuN;I)J

    move-result-wide v1

    iget-boolean v0, v5, LX/0nuN;->A0L:Z

    if-nez v0, :cond_b

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0tmF;->C4s()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v8, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/0tmF;->C4s()Z

    move-result v0

    if-ne v0, v8, :cond_a

    const/4 v9, 0x1

    :cond_a
    const/4 v3, 0x0

    if-eqz v4, :cond_f

    if-eqz v9, :cond_c

    invoke-interface {v7, v8}, LX/0tmF;->HAN(Z)V

    invoke-interface {v7, v3}, LX/0tmF;->HdY(F)V

    const/16 v0, 0x34

    new-instance v4, LX/0Sw9;

    invoke-direct {v4, v7, v6, v0}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    :goto_2
    new-instance v3, LX/0C3a;

    invoke-direct {v3, v6, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v5, v3, v4}, LX/0nuN;->A03(LX/0nuN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, LX/0nuN;->A05:Landroid/animation/ValueAnimator;

    :cond_b
    iget-object v3, v5, LX/0nuN;->A07:Landroid/os/Handler;

    iget-object v0, v5, LX/0nuN;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    iget-object v0, v5, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/0QOm;->HdY(F)V

    iget-object v0, v5, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_d
    iput-boolean v8, v5, LX/0nuN;->A0H:Z

    :cond_e
    const/16 v0, 0x35

    new-instance v4, LX/0Sw9;

    invoke-direct {v4, v6, v5, v0}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    goto :goto_2

    :cond_f
    if-eqz v9, :cond_b

    invoke-interface {v7, v8}, LX/0tmF;->HAN(Z)V

    invoke-interface {v7, v3}, LX/0tmF;->HdY(F)V

    const/16 v0, 0x36

    new-instance v4, LX/0Sw9;

    invoke-direct {v4, v7, v5, v0}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v3, LX/0C3a;

    invoke-direct {v3, v5, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_10
    return-void
.end method
