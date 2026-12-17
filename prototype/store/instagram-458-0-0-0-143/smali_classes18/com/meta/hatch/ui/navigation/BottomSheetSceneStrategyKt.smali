.class public abstract Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aXm;LX/0gq0;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0dPP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0dPP;

    iget v1, v0, LX/0dPP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0dPP;

    iget v2, v6, LX/0dPP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dPP;->A00:I

    :goto_0
    iget-object v5, v6, LX/0dPP;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dPP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v0, v6, LX/0dPP;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0dPP;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object p3, v6, LX/0dPP;->A04:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/0dPP;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/0dPP;->A02:Ljava/lang/Object;

    check-cast p1, LX/0gq0;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    if-ne v0, p0, :cond_7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    const/16 v1, 0xad

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v2, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0gq0;->AAJ(Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    iput-object p1, v6, LX/0dPP;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0dPP;->A03:Ljava/lang/Object;

    iput-object p3, v6, LX/0dPP;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0dPP;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/0dPP;->A06:Ljava/lang/Object;

    iput v3, v6, LX/0dPP;->A00:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_1

    :catchall_1
    move-exception v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1, v0}, LX/0gq0;->GvF(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_2

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-interface {p1}, LX/0gq0;->ALg()Z

    throw v1

    :cond_5
    new-instance v6, LX/0dPP;

    invoke-direct {v6, v3, p2}, LX/0dPP;-><init>(ILX/0NAF;)V

    goto :goto_0

    :goto_2
    return-object v4

    :cond_6
    :goto_3
    invoke-interface {p1, v0}, LX/0gq0;->GvF(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    if-ne v0, p0, :cond_7

    invoke-interface {p1}, LX/0gq0;->ALg()Z

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/1aPl;LX/0d3b;I)V
    .locals 5

    const v0, 0x3f68d180

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x328b0d25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_6

    sget-object v0, LX/0d3b;->A02:LX/0d3b;

    if-eq p1, v0, :cond_6

    invoke-static {p0}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0glf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0glf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v2

    :cond_1
    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0xf

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v2, p1, v1}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v2, p1}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x38aa7bd3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9e

    :goto_2
    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x37948149

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9d

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, p2

    goto/16 :goto_0
.end method
