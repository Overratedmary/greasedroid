.class public final LX/0drH;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fw4;LX/0NAF;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0drH;->$t:I

    iput-object p1, p0, LX/0drH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0drH;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0drH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0drH;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0drH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0drH;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0drH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0drH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0drH;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0drH;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0drH;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0drH;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0drH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0drH;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0drH;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0drH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0drH;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0drH;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0drH;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0drH;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0drH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0drH;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0drH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0drH;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/0drH;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0drH;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0drH;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0drH;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fw4;

    iget-object v0, p0, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v3, LX/0drH;

    invoke-direct {v3, v1, p2, v0}, LX/0drH;-><init>(LX/0fw4;LX/0NAF;LX/1aA8;)V

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0drH;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_3
    new-instance v3, LX/0drH;

    invoke-direct {v3, v1, p2, v0}, LX/0drH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_4
    iput-object p1, v3, LX/0drH;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0drH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0drH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    iget v0, v6, LX/0drH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0drH;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_3

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0drH;->A00:I

    invoke-static {v7, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0JZr;

    iget-wide v1, v11, LX/0JZr;->A08:J

    iput-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0drH;->A00:I

    invoke-static {v7, v6, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, LX/0JZr;->A00()V

    iget-object v2, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/05GE;->AmP(Z)V

    iget-object v1, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v1, LX/09c8;

    invoke-virtual {v1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05GE;->H4G(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    const/4 v1, 0x0

    :try_start_1
    iput-object v1, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0drH;->A00:I

    invoke-static {v7, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05GE;->EDG(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-virtual {v1, v3}, LX/05GE;->AmP(Z)V

    throw v2

    :pswitch_0
    iget-object v3, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DYM;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0drH;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v6, LX/0drH;->A02:Ljava/lang/Object;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_6

    goto/16 :goto_11

    :cond_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b

    iput-object v3, v6, LX/0drH;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0drH;->A00:I

    invoke-virtual {v3, v1, v6}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :pswitch_1
    iget-object v5, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0drH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    :try_start_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v6, LX/0drH;->A02:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v1, LX/0fw4;

    :try_start_4
    iget-object v3, v1, LX/0fw4;->A04:LX/01BV;

    iget-object v2, v1, LX/0fw4;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0drH;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0drH;->A00:I

    invoke-static {v5, v6, v2, v3}, Landroidx/compose/foundation/gestures/TransformableKt;->A03(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01BV;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    :try_start_5
    iget-object v0, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_8

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    :goto_0
    iget-object v0, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fw4;

    iget-object v1, v0, LX/0fw4;->A04:LX/01BV;

    sget-object v0, LX/0T05;->A00:LX/0T05;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :catchall_1
    move-exception v2

    iget-object v0, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fw4;

    iget-object v1, v0, LX/0fw4;->A04:LX/01BV;

    sget-object v0, LX/0T05;->A00:LX/0T05;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_2
    iget-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0drH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/03Cr;

    iget-object v1, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v11, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0JZr;

    iget-wide v2, v1, LX/0JZr;->A08:J

    cmp-long v1, v2, v9

    if-nez v1, :cond_a

    :goto_1
    check-cast v4, LX/0JZr;

    if-eqz v4, :cond_b

    iget-boolean v1, v4, LX/0JZr;->A0F:Z

    if-nez v1, :cond_c

    invoke-virtual {v4}, LX/0JZr;->A00()V

    iget-object v1, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vaQ;

    iget-object v4, v1, LX/0vaQ;->A04:LX/0UAB;

    sget-object v3, LX/12xc;->A00:LX/12xc;

    :goto_2
    invoke-interface {v4, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0drH;->A00:I

    invoke-interface {v7, v1, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_9

    return-object v0

    :cond_c
    invoke-static {v4}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4}, LX/0JZr;->A00()V

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vaQ;

    iget-object v4, v1, LX/0vaQ;->A04:LX/0UAB;

    new-instance v3, LX/12xb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/12xb;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_1

    :cond_e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    iget-object v5, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0drH;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_10

    if-eq v4, v2, :cond_11

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    if-eqz v11, :cond_3b

    iget-object v1, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hod;

    iget-object v0, v1, LX/0hod;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    iget-object v2, v1, LX/0hod;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "lead_ads_stories_offsite_first_question_with_contact_info_question_card_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v0, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :cond_10
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v5, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0drH;->A00:I

    invoke-static {v5, v1, v6, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_11
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v2, LX/0Jcb;->A02:LX/0Jcb;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0drH;->A00:I

    invoke-static {v5, v2, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_f

    return-object v0

    :pswitch_4
    iget-object v5, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0drH;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_14

    if-eq v4, v2, :cond_15

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_3b

    iget-object v0, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gr0;

    if-eqz v3, :cond_3b

    iget-wide v0, v11, LX/0JZr;->A0A:J

    invoke-interface {v3, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v7

    iget-object v3, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aBn;

    const/16 v0, 0x20

    shr-long v4, v7, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    check-cast v3, LX/16tz;

    iget-boolean v0, v3, LX/16tz;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3b

    iget-boolean v0, v3, LX/16tz;->A0J:Z

    if-eqz v0, :cond_3b

    iget-object v1, v3, LX/16tz;->A03:LX/0yav;

    iget v0, v1, LX/0yav;->A03:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v0, v1, LX/0yav;->A04:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, v1, LX/0yav;->A05:LX/0vkc;

    if-eqz v0, :cond_17

    invoke-static {v3, v0, v5, v4}, LX/16tz;->A08(LX/16tz;LX/0vkc;FF)Z

    move-result v0

    if-ne v0, v2, :cond_17

    goto/16 :goto_11

    :cond_14
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0drH;->A00:I

    invoke-static {v5, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_15
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    const/4 v1, 0x0

    iput-object v1, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0drH;->A00:I

    invoke-static {v5, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_13

    return-object v0

    :cond_17
    iget-object v0, v3, LX/16tz;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Jh;

    iget-object v1, v0, LX/10Jh;->A03:LX/1Pld;

    sget-object v0, LX/16vz;->A00:LX/16vz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/16tz;->A02:LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->GCD()V

    goto/16 :goto_11

    :cond_18
    sget-object v2, LX/09n6;->A08:LX/09n6;

    sget-object v1, LX/09n6;->A09:LX/09n6;

    sget-object v0, LX/09n6;->A0A:LX/09n6;

    filled-new-array {v2, v1, v0}, [LX/09n6;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/16tz;->A01:LX/09h3;

    iget-object v0, v0, LX/09h3;->A00:LX/09n6;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v3, LX/16tz;->A02:LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->GGv()V

    goto/16 :goto_11

    :pswitch_5
    iget-object v8, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0drH;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, LX/03Cr;

    iget-object v1, v11, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZr;

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    iget-wide v2, v2, LX/0JZr;->A0A:J

    new-instance v4, LX/03IN;

    invoke-direct {v4, v2, v3}, LX/03IN;-><init>(J)V

    :goto_4
    iget-object v5, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_1a

    iget-object v2, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-wide v3, v4, LX/03IN;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    if-eqz v2, :cond_1a

    invoke-interface {v2, v3, v4}, LX/0gr0;->Eh7(J)J

    move-result-wide v2

    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    :cond_1a
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_5
    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v8, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0drH;->A00:I

    invoke-interface {v8, v1, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_19

    return-object v0

    :cond_1b
    move-object v4, v1

    goto :goto_4

    :cond_1c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_6
    iget-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0drH;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v1, :cond_1f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, LX/0JZr;->A00()V

    iget-object v0, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uri;

    iget-object v2, v0, LX/0uri;->A00:LX/0gr0;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-wide v0, v11, LX/0JZr;->A0A:J

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v3

    iget-object v0, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aXn;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v5, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0drH;->A00:I

    invoke-static {v7, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_20

    return-object v0

    :cond_1f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, LX/0JZr;

    invoke-virtual {v11}, LX/0JZr;->A00()V

    const/4 v4, 0x0

    iput-object v4, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0drH;->A00:I

    invoke-interface {v7}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    invoke-interface {v1}, LX/0qXa;->CRz()J

    move-result-wide v2

    new-instance v1, LX/0dVO;

    invoke-direct {v1, v11, v4, v5}, LX/0dVO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v6, v1, v2, v3}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_1d

    return-object v0

    :pswitch_7
    iget-object v10, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0drH;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v12, :cond_22

    goto/16 :goto_8

    :cond_21
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v12, v6, LX/0drH;->A00:I

    invoke-static {v10, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0

    :cond_22
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v2, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-wide/16 v3, 0x1f4

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_24

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    if-nez v1, :cond_24

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    if-nez v1, :cond_25

    :cond_24
    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_25
    iget-object v7, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    monitor-enter v7

    :try_start_6
    iget-boolean v1, v7, LX/1Fgl;->A0D:Z

    if-nez v1, :cond_26

    iget-object v1, v7, LX/1Fgl;->A03:LX/0xoy;

    if-nez v1, :cond_26

    iget-object v1, v7, LX/1Fgl;->A04:LX/0xoy;

    if-nez v1, :cond_26

    iget-object v1, v7, LX/1Fgl;->A02:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->BgT()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v7}, LX/1Fgl;->A0S()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v2, v7, LX/1Fgl;->A00:Landroid/content/Context;

    const/16 v1, 0xda

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_26

    iget-object v2, v7, LX/1Fgl;->A01:LX/0zek;

    const-string v1, "voyager"

    new-instance v5, LX/0xoy;

    invoke-direct {v5, v2, v7, v1, v9}, LX/0xoy;-><init>(LX/0zek;LX/1Fgl;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v5, LX/0xoy;->A07:J

    iput-object v5, v7, LX/1Fgl;->A04:LX/0xoy;

    iget-object v14, v7, LX/1Fgl;->A0A:LX/021X;

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaj;

    const/16 v25, 0x0

    iget-object v2, v1, LX/0yaj;->A01:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-boolean v2, v1, LX/0yaj;->A04:Z

    move/from16 v18, v2

    iget-boolean v2, v1, LX/0yaj;->A05:Z

    move/from16 v19, v2

    iget-object v2, v1, LX/0yaj;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v2

    iget-boolean v15, v1, LX/0yaj;->A07:Z

    iget-boolean v13, v1, LX/0yaj;->A08:Z

    iget-boolean v11, v1, LX/0yaj;->A02:Z

    iget-boolean v2, v1, LX/0yaj;->A06:Z

    new-instance v1, LX/0yaj;

    move/from16 v21, v13

    move/from16 v22, v11

    move/from16 v23, v12

    move/from16 v24, v2

    move/from16 v20, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v14, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/1Fgl;->A06(LX/0xoy;LX/1Fgl;)LX/10Jg;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const/16 v13, 0x17

    new-instance v11, LX/0SUV;

    invoke-direct {v11, v12, v1, v2, v13}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    sget-object v2, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    new-instance v1, LX/1Ftm;

    invoke-direct {v1, v11}, LX/1Ftm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v12, v5, LX/0xoy;->A0H:LX/10Jg;

    iget-object v11, v7, LX/1Fgl;->A07:LX/1aA8;

    new-instance v2, LX/0dhd;

    move-object/from16 v24, v7

    move/from16 v26, v8

    move-wide/from16 v27, v3

    move-object/from16 v23, v5

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v28}, LX/0dhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v11}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v7, LX/1Fgl;->A08:LX/01uh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_26
    monitor-exit v7

    goto/16 :goto_6

    :goto_7
    :try_start_7
    const/16 v2, 0x17

    new-instance v1, LX/0352;

    invoke-direct {v1, v2, v5}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v5, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v8, v6, LX/0drH;->A00:I

    invoke-interface {v10, v6, v1, v3, v4}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_27

    return-object v0

    :goto_8
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, LX/03Cr;

    if-eqz v11, :cond_2a

    iget-object v1, v11, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_9

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v0, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-virtual {v0}, LX/1Fgl;->A0Q()V

    return-object v1

    :cond_2a
    :goto_9
    :try_start_8
    iget-object v0, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_2b

    const/4 v9, 0x1

    :cond_2b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    throw v2

    :catchall_3
    move-exception v2

    iget-object v0, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-virtual {v0}, LX/1Fgl;->A0Q()V

    throw v2

    :catchall_4
    move-exception v2

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v2

    :pswitch_8
    iget-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0drH;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v1, :cond_2f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, LX/03Cr;

    iget-object v1, v11, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JZr;

    if-eqz v8, :cond_3b

    iget-boolean v1, v8, LX/0JZr;->A0F:Z

    if-nez v1, :cond_2d

    iget-object v2, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    goto/16 :goto_11

    :cond_2d
    iget-object v4, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v2, v8, LX/0JZr;->A0A:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0JZr;->A00()V

    goto :goto_a

    :cond_2e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0drH;->A00:I

    invoke-static {v7, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_30

    return-object v0

    :cond_2f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, LX/0JZr;

    iget-object v4, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-wide v2, v11, LX/0JZr;->A0A:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :goto_a
    iput-object v7, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0drH;->A00:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v7, v1, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_2c

    return-object v0

    :pswitch_9
    iget-object v7, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0drH;->A00:I

    const-wide v14, 0xffffffffL

    const/16 v13, 0x20

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v5, :cond_32

    iget-object v9, v6, LX/0drH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    goto :goto_b

    :cond_31
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, v6, LX/0drH;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0drH;->A00:I

    invoke-static {v7, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_33

    return-object v0

    :cond_32
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, LX/0JZr;

    iget-object v10, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v10, LX/0dsC;

    iget-wide v3, v11, LX/0JZr;->A0A:J

    shr-long v1, v3, v13

    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v3, v14

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iput v2, v10, LX/0dsC;->A00:F

    iput v1, v10, LX/0dsC;->A01:F

    const/4 v1, 0x0

    iput-boolean v1, v10, LX/0dsC;->A04:Z

    iput-boolean v5, v10, LX/0dsC;->A05:Z

    iget-object v2, v10, LX/0dsC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v11

    :cond_34
    :try_start_a
    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, v6, LX/0drH;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/0drH;->A02:Ljava/lang/Object;

    iput v8, v6, LX/0drH;->A00:I

    invoke-interface {v7, v1, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_35

    goto :goto_e

    :goto_b
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast v11, LX/03Cr;

    iget-object v1, v11, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0JZr;

    iget-wide v3, v1, LX/0JZr;->A08:J

    iget-wide v1, v9, LX/0JZr;->A08:J

    cmp-long v11, v3, v1

    if-nez v11, :cond_36

    :goto_c
    check-cast v10, LX/0JZr;

    if-eqz v10, :cond_39

    iget-object v11, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v11, LX/0dsC;

    iget-wide v3, v10, LX/0JZr;->A0A:J

    shr-long v1, v3, v13

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long/2addr v3, v14

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-boolean v1, v11, LX/0dsC;->A04:Z

    if-nez v1, :cond_38

    iget v1, v11, LX/0dsC;->A00:F

    sub-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v1, v11, LX/0dsC;->A01:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v11, LX/0dsC;->A02:F

    cmpg-float v1, v2, v1

    if-lez v1, :cond_38

    iput-boolean v5, v11, LX/0dsC;->A04:Z

    goto :goto_d

    :cond_37
    const/4 v10, 0x0

    goto :goto_c

    :goto_d
    cmpl-float v1, v3, v4

    if-ltz v1, :cond_38

    const/4 v1, 0x0

    iput-boolean v1, v11, LX/0dsC;->A05:Z

    iget-object v2, v11, LX/0dsC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-boolean v1, v10, LX/0JZr;->A0F:Z

    if-nez v1, :cond_34

    goto :goto_f

    :goto_e
    return-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_39
    :goto_f
    iget-object v0, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dsC;

    invoke-virtual {v0}, LX/0dsC;->A00()V

    goto :goto_11

    :cond_3a
    :goto_10
    iget-object v1, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, v6, LX/0drH;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05GE;->EDG(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-virtual {v1, v3}, LX/05GE;->AmP(Z)V

    :cond_3b
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v2

    iget-object v0, v6, LX/0drH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dsC;

    invoke-virtual {v0}, LX/0dsC;->A00()V

    throw v2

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
