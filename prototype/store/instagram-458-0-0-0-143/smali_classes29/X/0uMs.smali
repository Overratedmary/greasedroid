.class public final LX/0uMs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0uOL;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0hfK;LX/0uMs;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/0uMs;->A07:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0uTL;->A00:LX/0uTL;

    iget v1, v6, LX/0uMs;->A00:I

    const-string v0, "server_query"

    const v3, 0x2d551a4c

    invoke-virtual {v2, v3, v1, v0}, LX/0uTL;->A01(IILjava/lang/String;)V

    sget-object v2, LX/0uUn;->A00:LX/0uUn;

    const-string v0, "zari_eligibility"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0uUn;->A02(Ljava/lang/String;)V

    iget-object v0, v6, LX/0uMs;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0uMs;->A02:LX/0uOL;

    invoke-static {v0, v4}, LX/0jDq;->A02(LX/0uOL;LX/0hfK;)V

    instance-of v0, v4, LX/0gFO;

    if-eqz v0, :cond_1

    check-cast v4, LX/0gFO;

    iget-object v0, v4, LX/0gFO;->A00:LX/0dFb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v6, v0}, LX/0uMs;->A01(LX/0uMs;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/0gP0;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "FlowAlreadyOnScreen"

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    new-instance v5, LX/0Yt8;

    invoke-direct {v5, v6, v0}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v4, v0, LX/00ex;->A03:LX/00gi;

    const/4 v2, 0x1

    invoke-virtual {v4, v5, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v9, v6, LX/0uMs;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0d5F;->A03:LX/0d5F;

    iget-object v0, v6, LX/0uMs;->A02:LX/0uOL;

    iget-object v0, v0, LX/0uOL;->A07:Ljava/lang/String;

    sget-object v16, LX/0jEH;->A02:LX/0jEH;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/16 p0, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0dLF;->A03:LX/0dLF;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v10, LX/0uOL;

    move-object v13, v10

    move-object v15, v9

    move-object/from16 v18, v0

    move-object v14, v1

    invoke-direct/range {v13 .. v18}, LX/0uOL;-><init>(LX/0dLF;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0d5F;Ljava/lang/String;)V

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 p1, p0

    invoke-static/range {v8 .. v22}, LX/0g4p;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uOL;LX/0fF5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    invoke-virtual {v4, v5}, LX/00gi;->A0v(LX/00fz;)V

    const-string v0, "sheet_not_presented"

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, LX/0uMs;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0uMs;->A07:Z

    invoke-virtual {v2}, LX/0uUn;->A01()V

    iput-boolean v0, v6, LX/0uMs;->A06:Z

    iget v2, v6, LX/0uMs;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v2, v0}, LX/06e3;->markerEnd(IIS)V

    iget-object v0, v6, LX/0uMs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iput-boolean v2, v6, LX/0uMs;->A07:Z

    iget v2, v6, LX/0uMs;->A00:I

    const-string v1, "outcome"

    const-string v0, "zari"

    invoke-static {v3, v2, v1, v0}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0uMs;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0uMs;->A07:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0uMs;->A07:Z

    iget v3, p0, LX/0uMs;->A00:I

    const-string v2, "outcome"

    const/16 v0, 0x16a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x2d551a4c

    invoke-static {v1, v3, v2, v0}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "fallback_gate"

    invoke-static {v1, v3, v0, p1}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0uMs;->A06:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/06e3;->A0Z(II)V

    iget-object v0, p0, LX/0uMs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
