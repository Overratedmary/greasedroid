.class public final LX/0VSV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VSV;->$t:I

    iput-object p4, p0, LX/0VSV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0VSV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VSV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0VSV;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 13

    iget v1, p0, LX/0VSV;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0VSV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GNX;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, LX/0GNX;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0GNX;->A00:J

    iget-object v3, v4, LX/0GNX;->A01:LX/02kA;

    iget-object v8, v4, LX/0GNX;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/0GNX;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v0, 0x1665

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v6, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v3 .. v12}, LX/0GNX;->A00(LX/02kA;LX/0GNX;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VSV;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    :cond_0
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0VSV;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0VSV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GNX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0GNX;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/081P;->A00(J)D

    move-result-wide v0

    iget-object v3, v4, LX/0GNX;->A01:LX/02kA;

    iget-object v8, v4, LX/0GNX;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v9, v4, LX/0GNX;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0GNX;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0GNX;->A02:Ljava/lang/Double;

    const/4 v11, 0x0

    const/16 v0, 0x1664

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v12, v11

    invoke-static/range {v3 .. v12}, LX/0GNX;->A00(LX/02kA;LX/0GNX;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v4, LX/0GNX;->A02:Ljava/lang/Double;

    iput-object v11, v4, LX/0GNX;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0VSV;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentCallbacks;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VSV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_2
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0VSV;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0VSV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GNX;

    iget-object v0, v4, LX/0GNX;->A02:Ljava/lang/Double;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0GNX;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0GNX;->A02:Ljava/lang/Double;

    :cond_3
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, LX/0VSV;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentCallbacks;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0VSV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_4
    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0VSV;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z27;

    iget-object v0, p0, LX/0VSV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pm8;

    invoke-virtual {v1, v0}, LX/0Z27;->A1A(LX/0pm8;)LX/0pPJ;

    move-result-object v2

    instance-of v0, v2, LX/0m2y;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0VSV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v2, LX/0m2y;

    iget-object v0, v2, LX/0m2y;->A00:LX/0pm8;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, v2, LX/0m2z;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0VSV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v2, LX/0m2z;

    iget-object v0, v2, LX/0m2z;->A00:LX/0pm8;

    goto :goto_0

    :cond_8
    instance-of v0, v2, LX/0m3j;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VSV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bzk;

    iget-object v0, v0, LX/0bzk;->A00:LX/00lk;

    invoke-virtual {v0, p1}, LX/00lk;->A08(LX/00lA;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0VSV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IrX;

    invoke-virtual {v0}, LX/0IrX;->A01()V

    return-void

    :cond_a
    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VSV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    :goto_2
    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_e

    iget-object v0, p0, LX/0VSV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0VSV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kuO;

    iput-boolean v5, v3, LX/0kuO;->A00:Z

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v5, :cond_b

    const/4 v4, 0x1

    :cond_b
    iput-boolean v4, v3, LX/0kuO;->A01:Z

    if-eqz v4, :cond_5

    invoke-static {v2}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :cond_c
    move-object v3, v1

    goto :goto_2

    :cond_d
    move-object v3, v1

    goto :goto_1

    :cond_e
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, LX/0VSV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kuO;

    iget-boolean v0, v1, LX/0kuO;->A00:Z

    if-eqz v0, :cond_f

    iput-boolean v4, v1, LX/0kuO;->A00:Z

    iget-boolean v0, v1, LX/0kuO;->A01:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/0FZF;

    invoke-direct {v0, v3, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0SqU;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/0VSV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    new-instance v0, LX/0VTH;

    invoke-direct {v0, v3}, LX/0VTH;-><init>(Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    iget-object v0, p0, LX/0VSV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    return-void

    :cond_11
    iget-object v1, p0, LX/0VSV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aHq;

    iget-object v0, p0, LX/0VSV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    return-void
.end method
