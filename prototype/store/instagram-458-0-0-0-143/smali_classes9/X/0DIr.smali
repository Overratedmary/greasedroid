.class public final LX/0DIr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/animation/core/Animatable;

.field public final A01:Landroidx/compose/animation/core/Animatable;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0DIr;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0DIr;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0DIr;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x5

    instance-of v0, p2, LX/0FFu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0FFu;

    iget v1, v0, LX/0FFu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0FFu;

    iget v2, v5, LX/0FFu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FFu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0FFu;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0FFu;->A00:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v5, LX/0FFu;

    invoke-direct {v5, p0, p2, v6}, LX/0FFu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0DIr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_0
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0FFu;->A00:I

    invoke-virtual {p1, v0, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    iget-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_2
    iget-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_3
    iget-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    goto :goto_4

    :pswitch_4
    iget-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    goto :goto_3

    :pswitch_5
    iget-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    goto :goto_2

    :pswitch_6
    iget-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    goto :goto_1

    :pswitch_7
    iget-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, p0, LX/0DIr;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/0FFu;->A00:I

    invoke-virtual {v8, v1, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, p0, LX/0DIr;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/0FFu;->A00:I

    invoke-virtual {v8, v1, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x33

    new-instance v1, LX/0245;

    invoke-direct {v1, p0, v7, v0}, LX/0245;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/0FFu;->A00:I

    invoke-static {v5, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0FFu;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0x34

    new-instance v0, LX/0245;

    invoke-direct {v0, p0, v7, v1}, LX/0245;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0FFu;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_5
    :try_start_4
    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v6

    const/16 v2, 0x64

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v1, LX/03IL;

    invoke-direct {v1, v0, v2, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object p1, v5, LX/0FFu;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, LX/0FFu;->A00:I

    invoke-static {p1, v1, v6, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_6
    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    iput-object v7, v5, LX/0FFu;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v5, LX/0FFu;->A00:I

    invoke-virtual {p1, v1, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0DIr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_7
    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    iput-object v7, v5, LX/0FFu;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0FFu;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, LX/0FFu;->A00:I

    invoke-virtual {p1, v1, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_9
    iget-object v2, v5, LX/0FFu;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0DIr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
