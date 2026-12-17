.class public final LX/0TRf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0G4Z;LX/0WB3;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0TRf;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x28

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0TRf;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0TRf;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0WB3;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0TRf;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_0
    iput-object p2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/0gEi;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0TRf;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0TRf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0TRf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0TRf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    invoke-static {v0}, LX/0WB3;->A05(LX/0WB3;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A2U()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0EXE;->A05:LX/0EXE;

    return-object v0

    :pswitch_2
    :try_start_0
    iget-object v4, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mFe;

    iget-object v3, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0mFe;->A00:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0mFe;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0mFe;->A03:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mFe;->A04:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/0mFe;->A01()V

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0mFe;->A00(LX/0mFe;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v0, v4, LX/0mFe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0maD;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0maD;->A0L:LX/01uh;

    iget-boolean v0, v2, LX/0maD;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0maD;->A0S:Z

    iput-boolean v0, v2, LX/0maD;->A0T:Z

    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v0, -0x3efc5a0d

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0maD;->A09(LX/0maD;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0maD;->A08(LX/0maD;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gEi;

    iget-object v0, v0, LX/0gEi;->A04:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gEi;

    iget-object v1, v0, LX/0gEi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Qp;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Qq;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Y7;

    iget-object v0, v0, LX/01Y7;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jvS;

    iget-object v2, v4, LX/0jvS;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v4, LX/0jvS;->A00:Z

    iget-object v1, v4, LX/0jvS;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/0jvS;->A04:Ljava/lang/String;

    const/16 v0, 0x1139

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U4v;

    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U37;

    invoke-static {v0, v1}, LX/0U4v;->A01(LX/0U37;LX/0U4v;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0U4v;

    iget-object v2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v2, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0U4v;->A02(LX/0U4v;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lLX;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lLX;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lLX;

    iget-object v1, v0, LX/0lLX;->A00:LX/0tld;

    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/VibrationEffect;

    invoke-interface {v1, v0}, LX/0tld;->Gjw(Landroid/os/VibrationEffect;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bOw;->A00:I

    goto :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lLX;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lLX;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_d

    :pswitch_12
    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    :goto_6
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lLX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lLX;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dHE;

    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v1}, LX/0dHE;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dHE;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :pswitch_15
    iget-object v3, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qXM;

    iget-object v2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sXl;

    iget-object v0, v3, LX/0qXM;->A00:LX/0syr;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/0qXM;->A04(LX/0sXl;LX/0qXM;)V

    iget-object v0, v2, LX/0sXl;->A0C:LX/0kQS;

    iget-object v1, v0, LX/0kQS;->A00:LX/0mS5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mS5;->A0A:Z

    invoke-static {v1}, LX/0mS5;->A00(LX/0mS5;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qXM;

    iget-object v0, v3, LX/0qXM;->A00:LX/0syr;

    iget-object v2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sXl;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/0qXM;->A01(LX/0sXl;)V

    goto :goto_7

    :pswitch_17
    iget-object v2, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qXM;

    iget-object v1, v2, LX/0qXM;->A00:LX/0syr;

    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0qXM;->A06(LX/0qXM;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qXM;

    iget-object v3, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sXl;

    iget-object v0, v4, LX/0qXM;->A00:LX/0syr;

    if-ne v0, v3, :cond_0

    iget-object v1, v3, LX/0sXl;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0sXl;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v2, v3, LX/0sXl;->A07:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0poC;

    invoke-direct {v0, v2, v3, v4}, LX/0poC;-><init>(Landroid/view/View;LX/0sXl;LX/0qXM;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qXM;

    iget-object v2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sXl;

    iget-object v0, v3, LX/0qXM;->A00:LX/0syr;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/0qXM;->A01(LX/0sXl;)V

    iget-object v1, v2, LX/0sXl;->A04:Landroid/view/View;

    const v0, -0x15feefa8

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v0, v2, LX/0sXl;->A0D:LX/0tzm;

    invoke-interface {v0}, LX/0tzm;->GCL()V

    :goto_7
    invoke-static {v2, v3}, LX/0qXM;->A03(LX/0sXl;LX/0qXM;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v1, LX/07ti;

    invoke-static {v1}, LX/07ti;->A08(LX/07ti;)V

    const-string v0, "network_error"

    iget-object v2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0, v2}, LX/07ti;->A0O(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v1, "triggerOnDemandFetchIfNeeded: failed"

    const/16 v0, 0x472

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0awD;

    iget-object v1, v2, LX/0awD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0awD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :pswitch_1c
    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v4, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G7r;

    invoke-static {v4}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v3, v4, LX/0G7r;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_9

    :cond_7
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0G7r;->A05:Z

    iput v2, v4, LX/0G7r;->A00:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, LX/0G7r;->A02:J

    iput-wide v0, v4, LX/0G7r;->A03:J

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    goto :goto_a

    :pswitch_1e
    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1, v0}, LX/0BZI;->A2H(Lcom/instagram/search/common/analytics/SearchContext;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0T:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VB7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VB7;->A00:Ljava/lang/String;

    goto :goto_b

    :pswitch_20
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v1, v0, LX/0WB3;->A0C:LX/0VB7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VB7;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WB3;

    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-object v0, v1, LX/0G4Z;->A0l:LX/0R4K;

    invoke-static {v0}, LX/0R4K;->A02(LX/0R4K;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BZI;->A2Q(Z)V

    :goto_c
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qXM;

    iget-object v0, v0, LX/0qXM;->A00:LX/0syr;

    iget-object v2, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sXl;

    if-ne v0, v2, :cond_b

    iget-object v1, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/0sXl;->A0A:LX/0Hc2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    goto/16 :goto_10

    :pswitch_24
    iget-object v4, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v4, LX/10TG;

    invoke-static {v4}, LX/10TG;->A0F(LX/10TG;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v2, LX/0eHC;->A08:LX/0eHC;

    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/03GO;

    new-instance v0, LX/0vyh;

    invoke-direct {v0, v1, v2}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-static {v4, v0}, LX/10TG;->A0c(LX/10TG;LX/0vyh;)V

    invoke-static {v4}, LX/10TG;->A01(LX/10TG;)LX/10TE;

    move-result-object v0

    invoke-virtual {v0}, LX/10TE;->AjN()Z

    invoke-static {v4}, LX/10TG;->A02(LX/10TG;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->AjN()Z

    invoke-static {v4}, LX/10TG;->A03(LX/10TG;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->AjN()Z

    invoke-static {v4}, LX/10TG;->A04(LX/10TG;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->AjN()Z

    invoke-static {v4}, LX/10TG;->A0S(LX/10TG;)LX/0qph;

    move-result-object v0

    invoke-static {v0}, LX/0ul4;->A00(LX/0qph;)V

    invoke-static {v4}, LX/10TG;->A0T(LX/10TG;)LX/0qph;

    move-result-object v0

    invoke-static {v0}, LX/0ul4;->A00(LX/0qph;)V

    invoke-static {v4}, LX/10TG;->A0U(LX/10TG;)LX/0qph;

    move-result-object v0

    invoke-static {v0}, LX/0ul4;->A00(LX/0qph;)V

    invoke-static {v4}, LX/10TG;->A0E(LX/10TG;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TB;

    invoke-virtual {v0}, LX/10TB;->AjN()Z

    goto :goto_e

    :pswitch_25
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SSn;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0H:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    iget-object v0, v4, LX/0SSn;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_f

    :cond_9
    return-object v2

    :pswitch_26
    iget-object v1, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bPO;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :goto_10
    const/4 v3, 0x1

    :cond_a
    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v3, 0x0

    goto :goto_11

    :pswitch_27
    iget-object v0, p0, LX/0TRf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0G4Z;->A0k:LX/0R3h;

    iget-object v0, v0, LX/0G4Z;->A0m:LX/0UKz;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0UKz;->A08:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    iget-object v0, v2, LX/0R3h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ZS;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v2, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WB3;

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v1

    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v1, v0}, LX/05ZS;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/0EXE;->A03:LX/0EXE;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0TRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFe;

    iget-object v0, v0, LX/0mFe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_23
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_27
    .end packed-switch
.end method
