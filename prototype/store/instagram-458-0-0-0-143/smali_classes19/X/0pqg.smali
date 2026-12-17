.class public final LX/0pqg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RwG;

.field public final synthetic A02:LX/0lqI;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0RwG;LX/0lqI;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p2, p0, LX/0pqg;->A02:LX/0lqI;

    iput p4, p0, LX/0pqg;->A00:I

    iput-object p1, p0, LX/0pqg;->A01:LX/0RwG;

    iput-object p3, p0, LX/0pqg;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0pqg;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pqg;->A02:LX/0lqI;

    iget-boolean v0, v6, LX/0lqI;->A0J:Z

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget v1, v6, LX/0lqI;->A00:I

    iget v0, p0, LX/0pqg;->A00:I

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v4, p0, LX/0pqg;->A01:LX/0RwG;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/0lqI;->A02:LX/0eo8;

    iget-object v0, v0, LX/0eo8;->A00:LX/0gh5;

    iget-object v1, v0, LX/0gh5;->A0J:LX/0gJM;

    iget-boolean v0, v1, LX/0gJM;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0gJM;->A09:Z

    if-nez v0, :cond_2

    sget-object v7, LX/0RyS;->A02:LX/0RyS;

    iget-object v0, p0, LX/0pqg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09pY;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v7, v1, v0}, LX/0RwG;->A02(LX/09pY;LX/0RyS;Ljava/lang/Integer;Ljava/lang/Long;)LX/0fCH;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0RwG;->A01()LX/0fCH;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0lqI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0lqI;->A04:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A05()V

    iget-object v0, v6, LX/0lqI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/0lqI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0lqI;->A03:LX/0gh5;

    invoke-virtual {v1}, LX/0gh5;->A0B()LX/0gf3;

    move-result-object v0

    invoke-static {v0}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v6, LX/0lqI;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/0gh5;->A0B()LX/0gf3;

    move-result-object v0

    invoke-static {v0}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0lqI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, LX/0pqg;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0lqI;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_5

    :goto_2
    const/4 v8, 0x1

    :cond_7
    if-eqz v8, :cond_8

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_d

    if-nez v8, :cond_d

    if-eqz v3, :cond_d

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    iget-object v5, v6, LX/0lqI;->A02:LX/0eo8;

    const/16 v0, 0x36

    new-instance v1, LX/0TTU;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0eo8;->A00:LX/0gh5;

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    invoke-static {}, LX/0gJM;->A00()V

    iget-object v0, v0, LX/0gJM;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_d

    if-eqz v4, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_c

    if-eqz v4, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_4

    :cond_c
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v2

    if-eqz v4, :cond_f

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v4}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v0

    :cond_e
    invoke-virtual {v4, v3, v1, v0}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_f
    throw v2
.end method
