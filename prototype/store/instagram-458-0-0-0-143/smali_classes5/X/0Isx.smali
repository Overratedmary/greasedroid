.class public final LX/0Isx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Isx;->$t:I

    iput-object p1, p0, LX/0Isx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    iget v2, v4, LX/0Isx;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/04a8;

    invoke-virtual {v2}, LX/04a8;->A00()I

    move-result v2

    iget-object v1, v4, LX/0Isx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00jO;

    iget-object v1, v1, LX/00jO;->A00:LX/03Np;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03Np;->A00()LX/03Pr;

    move-result-object v4

    iget-object v1, v4, LX/03Pr;->A05:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ilz;

    if-eqz v3, :cond_0

    iget-wide v1, v4, LX/03Pr;->A02:J

    invoke-static {v3, v4, v1, v2}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00Z1;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, LX/00Z1;->A02(J)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/04a8;

    invoke-virtual {v2}, LX/04a8;->A00()I

    move-result v3

    iget-object v1, v4, LX/0Isx;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SQ;

    iget-object v1, v1, LX/03SQ;->A0B:LX/0TA0;

    invoke-interface {v1, v3}, LX/0TA0;->BMU(I)I

    move-result v2

    invoke-interface {v1, v3}, LX/0TA0;->BMU(I)I

    move-result v1

    goto :goto_0

    :cond_2
    check-cast v0, LX/03vQ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Isx;->A00:Ljava/lang/Object;

    check-cast v3, LX/01ZT;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/01ZT;->A0J:LX/03QO;

    iget-boolean v1, v1, LX/03QO;->A01:Z

    if-nez v1, :cond_7

    iget-object v4, v3, LX/01ZT;->A0Z:LX/03vQ;

    if-eqz v4, :cond_3

    iget v2, v4, LX/03vQ;->A00:I

    iget v1, v0, LX/03vQ;->A00:I

    if-lt v2, v1, :cond_3

    if-ne v4, v0, :cond_4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v4, v3, LX/01ZT;->A0F:LX/03tM;

    iget-object v1, v0, LX/03vQ;->A07:LX/01g5;

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/01g5;->A02:Ljava/util/List;

    :goto_3
    iget-object v5, v0, LX/03vQ;->A03:LX/00o8;

    goto :goto_4

    :cond_5
    move-object v8, v10

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_6

    iget-object v10, v1, LX/01g5;->A04:Ljava/util/Set;

    :cond_6
    iget v11, v0, LX/03vQ;->A00:I

    iget-object v9, v3, LX/01ZT;->A0U:Ljava/util/ArrayList;

    iget-object v7, v3, LX/01ZT;->A0R:Ljava/lang/Object;

    invoke-virtual/range {v4 .. v11}, LX/03tM;->A01(LX/00o8;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_7

    iput-object v0, v3, LX/01ZT;->A0Z:LX/03vQ;

    iget-object v2, v3, LX/01ZT;->A0a:LX/00f0;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/03vQ;->A08:LX/00f0;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v11, v0}, LX/00f0;->A0E(LX/00f0;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    iget-object v0, v3, LX/01ZT;->A0F:LX/03tM;

    invoke-virtual {v0}, LX/03tM;->A00()V

    goto :goto_1

    :cond_8
    check-cast v0, LX/02ou;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/02ou;->A02()LX/01lO;

    iget-object v7, v4, LX/0Isx;->A00:Ljava/lang/Object;

    check-cast v7, LX/01ZT;

    monitor-enter v7

    :try_start_1
    iget-object v6, v7, LX/01ZT;->A0J:LX/03QO;

    iget-boolean v1, v6, LX/03QO;->A01:Z

    const/4 v5, 0x0

    if-nez v1, :cond_c

    iget-object v1, v7, LX/01ZT;->A0Y:LX/02ou;

    if-eqz v1, :cond_9

    iget v1, v1, LX/02ou;->A09:I

    :goto_5
    iget v15, v0, LX/02ou;->A09:I

    goto :goto_6

    :cond_9
    const/4 v1, -0x1

    goto :goto_5

    :goto_6
    if-le v15, v1, :cond_a

    iget-object v1, v0, LX/02ou;->A0B:LX/01lD;

    iget-wide v3, v1, LX/01lD;->A04:J

    iget-object v2, v7, LX/01ZT;->A0b:LX/00Z0;

    sget-object v1, LX/00Z0;->$redex_init_class:LX/00Z0;

    if-eqz v2, :cond_a

    iget-wide v1, v2, LX/00Z0;->A00:J

    cmp-long v8, v3, v1

    if-nez v8, :cond_a

    iget-object v2, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v1, v7, LX/01ZT;->A0Z:LX/03vQ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    iget-object v1, v7, LX/01ZT;->A0Y:LX/02ou;

    if-ne v1, v0, :cond_b

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    iget-object v8, v7, LX/01ZT;->A0E:LX/03tM;

    iget-object v1, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v12, v1, LX/01lD;->A0P:Ljava/util/List;

    iget-object v9, v0, LX/02ou;->A00:LX/00o8;

    iget-object v14, v1, LX/01lD;->A0V:Ljava/util/Set;

    iget-object v13, v7, LX/01ZT;->A0T:Ljava/util/ArrayList;

    iget-object v11, v7, LX/01ZT;->A0Q:Ljava/lang/Object;

    invoke-virtual/range {v8 .. v15}, LX/03tM;->A01(LX/00o8;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_c

    iput-object v0, v7, LX/01ZT;->A0Y:LX/02ou;

    iget-object v3, v7, LX/01ZT;->A0a:LX/00f0;

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/02ou;->A0E:LX/00f0;

    iget-object v1, v0, LX/02ou;->A0C:LX/03vQ;

    iget v1, v1, LX/03vQ;->A00:I

    invoke-virtual {v3, v2, v1, v5}, LX/00f0;->A0D(LX/00f0;IZ)V

    goto :goto_8

    :cond_b
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_c
    :goto_8
    monitor-exit v7

    iget-object v1, v7, LX/01ZT;->A0E:LX/03tM;

    invoke-virtual {v1}, LX/03tM;->A00()V

    if-eqz v5, :cond_0

    iget-object v3, v7, LX/01ZT;->A0S:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v1, v6, LX/03QO;->A01:Z

    if-nez v1, :cond_e

    iget-object v2, v7, LX/01ZT;->A03:Ljava/lang/Runnable;

    if-eqz v2, :cond_d

    sget-object v1, LX/01ZT;->A0c:LX/0Sap;

    invoke-interface {v1, v2}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, v7, LX/01ZT;->A03:Ljava/lang/Runnable;

    :cond_d
    new-instance v1, LX/03QX;

    invoke-direct {v1, v0, v7}, LX/03QX;-><init>(LX/02ou;LX/01ZT;)V

    iput-object v1, v7, LX/01ZT;->A03:Ljava/lang/Runnable;

    sget-object v0, LX/01ZT;->A0c:LX/0Sap;

    invoke-interface {v0, v1}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    monitor-exit v3

    goto/16 :goto_1

    :cond_f
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Isx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Ho;

    invoke-virtual {v1, v0}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_10
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Isx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Ho;

    invoke-virtual {v1, v0}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
