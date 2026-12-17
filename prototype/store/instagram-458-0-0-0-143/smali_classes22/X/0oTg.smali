.class public final LX/0oTg;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oTg;->$t:I

    iput-object p1, p0, LX/0oTg;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0oTg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oTg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0oTg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0oTg;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0oTg;

    invoke-direct {v2, v3, p2, v1, v0}, LX/0oTg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v2, LX/0oTg;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0oTg;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0oTg;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0oTg;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0oTg;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0oTg;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0oTg;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0oTg;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0oTg;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v2, LX/0oTg;

    invoke-direct {v2, v1, p2, v0}, LX/0oTg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0oTg;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oTg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oTg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0oTg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oTg;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0oTg;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0oTg;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNn;

    sget-object v0, LX/0d42;->A02:LX/0d42;

    invoke-interface {v1, v0}, LX/0qNn;->G0P(LX/0d42;)V

    :goto_0
    :try_start_0
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v3, p0, LX/0oTg;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0oTg;->A00:I

    invoke-interface {v3, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/03Cr;

    iget-object v1, p1, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :goto_2
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNn;

    sget-object v0, LX/0d42;->A02:LX/0d42;

    invoke-interface {v1, v0}, LX/0qNn;->G0O(LX/0d42;)V

    throw v2

    :pswitch_0
    iget-object v5, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oTg;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v0, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y8b;

    iget-object v1, v0, LX/0Y8b;->A01:LX/0jHS;

    iget v0, v0, LX/0Y8b;->A00:I

    invoke-virtual {v1, v0}, LX/0jHS;->A00(I)Z

    goto/16 :goto_7

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0oTg;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0oTg;->A00:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0JZr;

    iget-object v1, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y8b;

    iget-object v0, v1, LX/0Y8b;->A01:LX/0jHS;

    iget v2, v1, LX/0Y8b;->A00:I

    iget-object v1, v0, LX/0jHS;->A09:[I

    array-length v0, v1

    if-ge v2, v0, :cond_20

    aget v1, v1, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_20

    invoke-virtual {p1}, LX/0JZr;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oTg;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0oTg;->A00:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :pswitch_1
    iget-object v5, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oTg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/03Cr;

    iget-object v2, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {p1}, LX/0iHO;->A00(LX/03Cr;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :goto_3
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v5, p0, LX/0oTg;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0oTg;->A00:I

    invoke-interface {v5, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2
    iget-object v3, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oTg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/03Cr;

    iget-object v1, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0iHO;->A00(LX/03Cr;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v3, p0, LX/0oTg;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0oTg;->A00:I

    invoke-interface {v3, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oTg;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNI;

    iget-object v1, v0, LX/0bNI;->A00:LX/0boV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oTg;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0oTg;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_4
    iget-object v5, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0oTg;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v6, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Y8s;

    iget-object v2, v6, LX/0Y8s;->A01:LX/0gr0;

    iget-wide v0, p1, LX/0JZr;->A0A:J

    if-eqz v2, :cond_11

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    :cond_11
    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    sget-object v2, LX/0iHe;->A00:LX/0iHe;

    const/16 v1, 0xc

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v3, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {v6, v2, v0}, LX/04uM;->A00(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7w;

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/0Y7w;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_20

    iget-object v0, v6, LX/0Y8s;->A03:Ljava/lang/String;

    iget-wide v2, p1, LX/0JZr;->A08:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qi8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qi8;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0qi8;->A01:J

    iput v5, v1, LX/0qi8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    iput-object v5, p0, LX/0oTg;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0oTg;->A00:I

    invoke-interface {v5, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/03Cr;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_15

    :goto_5
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_20

    iget-wide v1, v1, LX/0JZr;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oTg;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0oTg;->A00:I

    invoke-static {v5, p0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_10

    return-object v4

    :cond_16
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v5, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oTg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oTg;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v2, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oTg;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0oTg;->A00:I

    invoke-static {v5, p0, v1}, Lcom/instagram/barcelona/common/ui/feed/FeedCarouselPinchModifierKt;->A00(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :pswitch_6
    iget-object v5, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oTg;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bJi;

    iget-object v0, v2, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A04:LX/0Vqx;

    if-eq v1, v0, :cond_19

    iget-object v0, v2, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A05:LX/0Vqx;

    if-ne v1, v0, :cond_20

    :cond_19
    const-string v0, "touch_up_release"

    invoke-virtual {v2, v0}, LX/0bJi;->A01(Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0oTg;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0oTg;->A00:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bJi;

    iget-object v0, v2, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A03:LX/0Vqx;

    if-eq v1, v0, :cond_1d

    iget-object v0, v2, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A02:LX/0Vqx;

    if-ne v1, v0, :cond_1e

    :cond_1d
    iget-object v0, v2, LX/0bJi;->A0C:LX/0eJl;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0eJl;->A03()V

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oTg;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0oTg;->A00:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_1f
    :goto_6
    iget-object v1, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNn;

    sget-object v0, LX/0d42;->A02:LX/0d42;

    invoke-interface {v1, v0}, LX/0qNn;->G0O(LX/0d42;)V

    :cond_20
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_7
    iget-object v6, p0, LX/0oTg;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oTg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast p1, LX/03Cr;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    iget-object v9, p0, LX/0oTg;->A01:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v9, LX/0JZr;->A08:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_22

    :goto_8
    check-cast v8, LX/0JZr;

    if-eqz v8, :cond_23

    iget-boolean v0, v8, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_23

    invoke-virtual {v8}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_23

    iget-wide v2, v8, LX/0JZr;->A0A:J

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A01(JJ)F

    move-result v1

    invoke-interface {v6}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_26

    :cond_23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v8, 0x0

    goto :goto_8

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v6, p0, LX/0oTg;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0oTg;->A00:I

    invoke-interface {v6, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_21

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
