.class public final LX/0qiw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0qiw;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0qiw;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0qiw;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0qiw;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0qiw;->$t:I

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    const/16 v0, 0x16

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0qiw;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiw;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0qiw;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x11

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p3, p0, LX/0qiw;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0qiw;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x12

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x13

    .line 1073741831
    .line 1073741832
    if-eq p4, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p1, p0, LX/0qiw;->A02:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p3, p0, LX/0qiw;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    iput-object p2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    :goto_0
    const/4 v0, 0x0

    .line 1073741841
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741842
    .line 1073741843
    .line 1073741844
    return-void

    .line 1073741845
    :cond_0
    iput-object p2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    iput-object p3, p0, LX/0qiw;->A01:Ljava/lang/Object;

    .line 1073741848
    .line 1073741849
    iput-object p1, p0, LX/0qiw;->A02:Ljava/lang/Object;

    .line 1073741850
    .line 1073741851
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qiw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0qiw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x15

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0qiw;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0qiw;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0qiw;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vau;

    iget-object v0, v0, LX/0vau;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qv5;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0iKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iKj;->A01:LX/0qv5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G7Y;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iput-object v3, v2, LX/0G7Y;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/0G7Y;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/0G7Y;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/0G7Y;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0G7Y;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v3, v2, LX/0G7Y;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0G7Y;->A0I:Z

    sget-boolean v0, LX/00IS;->enableInputConnectionFix:Z

    if-eqz v0, :cond_2

    iput-object v3, v2, LX/0G7Y;->A09:LX/1aXn;

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    sget-object v0, LX/0Fqu;->A02:[Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aAk;

    instance-of v0, v1, LX/0dk5;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bNI;

    check-cast v1, LX/0dk5;

    iget-wide v1, v1, LX/0dk5;->A00:J

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0bNI;->A04(JLjava/lang/Integer;)V

    :cond_3
    iget-object v3, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XIq;

    iget-object v2, v3, LX/0XIq;->A08:LX/0vaQ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0vaQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaQ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0dkK;->A00:LX/0dkK;

    iget-object v0, v3, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bs0;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0bs0;->A05:J

    long-to-int v5, v0

    :goto_0
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ebW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0atY;->A09:I

    iget v0, v0, LX/0atY;->A05:F

    invoke-static {v1, v0}, LX/0Fn6;->A00(IF)I

    move-result v2

    :cond_4
    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    long-to-int v1, v3

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fFr;

    iget-object v0, v0, LX/0fFr;->A00:LX/0DJt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_7
    iget-object v2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v3, ""

    sget-wide v1, LX/03m8;->A01:J

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_8
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_d

    :pswitch_6
    iget-object v4, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZI5;

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yep;

    iget-object v0, v0, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v5, v0, LX/0xxn;->A00:F

    iget-boolean v0, v4, LX/0ZI5;->A02:Z

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0ZI5;->A04:Z

    if-nez v0, :cond_9

    iget-object v3, v4, LX/0ZI5;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0hTM;->A04:LX/0hTM;

    const/4 v1, 0x0

    invoke-static {v5}, LX/0b5e;->A00(F)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ZI5;->A04:Z

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v5}, LX/0ZI5;->A00(LX/0ZI5;FF)V

    iget-object v3, v4, LX/0ZI5;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0hTM;->A02:LX/0hTM;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/0b5e;->A00(F)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ZI5;->A02:Z

    :cond_a
    iget-object v2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ilC;

    sget-object v0, LX/0hEO;->A04:LX/0hEO;

    invoke-virtual {v1, v0}, LX/0ilC;->A00(LX/0hEO;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ilC;

    sget-object v0, LX/0hEO;->A03:LX/0hEO;

    invoke-virtual {v1, v0}, LX/0ilC;->A00(LX/0hEO;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    if-ne v1, v0, :cond_1b

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Ib;->A01:LX/04oO;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "comment"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iget-object v0, v0, LX/0lum;->A01:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0lgP;->A00(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    goto/16 :goto_d

    :pswitch_c
    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Te;->A00:LX/067b;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aLo;

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vpa;

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pXm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pXm;->A01:LX/1aLo;

    iput-object v4, v1, LX/0pXm;->A02:LX/0vpa;

    iput-wide v2, v1, LX/0pXm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZL1;

    invoke-virtual {v0}, LX/0ZL1;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    move-result v0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xwp;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v1, v0, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    goto/16 :goto_d

    :pswitch_11
    iget-object v1, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p6m;

    iget-object v3, v0, LX/0p6m;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdC;

    iget-object v0, v0, LX/0qdC;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_12
    iget-object v2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-string v3, ""

    sget-wide v1, LX/03m8;->A01:J

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_14
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_2
    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_d

    :pswitch_15
    iget-object v4, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WAy;

    iget-object v3, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Qg;

    iget-object v2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ol;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v4, v0, v1}, LX/0WAy;->A04(LX/07Qg;LX/06ol;LX/0WAy;Ljava/util/List;Z)V

    goto/16 :goto_d

    :pswitch_16
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_17
    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_18
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0gr0;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v3

    goto/16 :goto_a

    :cond_c
    sget-object v3, LX/04fT;->A04:LX/04fT;

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v2, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0gMn;->A00:LX/0gMn;

    goto/16 :goto_a

    :pswitch_1b
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_d
    :goto_6
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x14

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v3, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RXI;

    iget-object v2, v0, LX/0RXI;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_1d
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v1, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)Z

    move-result v2

    const/16 v0, 0x1b88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested"

    invoke-static {v3, v1, v0, v2}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    goto/16 :goto_d

    :pswitch_1e
    iget-object v4, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SMv;

    iget-object v2, v4, LX/0SMv;->A01:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_e

    iget-object v0, v4, LX/0SMv;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v1, v4, LX/0SMv;->A00:LX/0W5u;

    invoke-virtual {v1, v2}, LX/0W5u;->A07(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_7
    invoke-virtual {v1, v0, v0}, LX/0W5u;->A04(II)V

    :cond_f
    iget-object v2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x1b

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v4, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1f
    iget-object v2, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RYx;

    iget-object v0, v2, LX/0RYx;->A03:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0}, LX/0W5u;->A02()V

    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v3, v0}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/0RYx;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v0, v2, LX/0RYx;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_20
    iget-object v5, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-static {v5}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v4

    iget-object v3, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RYs;

    iget-object v2, v3, LX/0RYs;->A06:Landroid/text/SpannedString;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/text/SpannedString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_12

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-boolean v0, v3, LX/0RYs;->A09:Z

    invoke-static {v1, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    return-object v2

    :pswitch_21
    iget-object v4, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RTE;

    iget-object v3, v4, LX/0RTE;->A00:LX/0XRm;

    if-eqz v3, :cond_13

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tap_find_stores"

    invoke-virtual {v3, v2, v0, v1}, LX/0XRm;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    iget-object v1, v4, LX/0RTE;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A02()V

    goto/16 :goto_d

    :pswitch_22
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget v0, v0, LX/0CTD;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v1, v0}, LX/0G8o;->A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget v0, v0, LX/0SN0;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v1, v0}, LX/0G8o;->A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Dkn;

    iget-object v0, v0, LX/1Dkn;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rdm;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rdm;->Gfm(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    check-cast v2, LX/0Y7f;

    iget-object v1, v2, LX/0Y7f;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-static {v2}, LX/0Y7f;->A04(LX/0Y7f;)V

    goto/16 :goto_d

    :cond_15
    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-static {v2, v0}, LX/0Y7f;->A08(LX/0Y7f;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_25
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VmP;

    iget-object v0, v4, LX/0VmP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget v1, v4, LX/0VmP;->A00:I

    iget-object v0, v4, LX/0VmP;->A01:LX/0vli;

    invoke-static {v0, v3, v1}, LX/0VmP;->A00(LX/0vli;Ljava/lang/String;I)LX/0VmP;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_26
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_27
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v5, v0, LX/00IE;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v12, 0x0

    new-instance v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :pswitch_28
    iget-object v2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v2, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0bMa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bMa;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :pswitch_29
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_16
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_d

    :pswitch_2a
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_17
    iget-object v2, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0coq;->A00:LX/0coq;

    invoke-static {v2, v1, v0}, LX/0bPW;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V

    goto/16 :goto_d

    :pswitch_2b
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0qiw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_18
    invoke-static {v0}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vau;

    iget-object v4, v0, LX/0vau;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0qiw;->A02:Ljava/lang/Object;

    sget-object v2, LX/0V3E;->A08:LX/0V3E;

    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v1, [LX/0gr0;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/10Yy;->A00(LX/0gr0;)Landroid/graphics/Rect;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_2d
    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yA6;

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    if-nez v0, :cond_1b

    iget-object v2, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_a
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_2e
    iget-object v1, p0, LX/0qiw;->A00:Ljava/lang/Object;

    check-cast v1, LX/056b;

    sget v0, LX/0bPO;->A02:F

    :try_start_0
    invoke-virtual {v1}, LX/056b;->A01()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    const/16 v0, 0x6d

    new-instance v2, LX/0VTV;

    invoke-direct {v2, v1, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v3}, LX/0VTV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0mgo;

    invoke-direct {v0, v3, v2}, LX/0mgo;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_b

    :pswitch_2f
    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SiC;

    iget-object v0, v0, LX/0SiC;->A00:Landroid/view/View;

    goto :goto_c

    :pswitch_30
    iget-object v1, p0, LX/0qiw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0qiw;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0qiw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SjG;

    iget-object v0, v0, LX/0SjG;->A00:Landroid/view/View;

    :goto_c
    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1b
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
