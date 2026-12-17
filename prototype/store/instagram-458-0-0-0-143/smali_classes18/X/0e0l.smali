.class public final LX/0e0l;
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

    iput p2, p0, LX/0e0l;->$t:I

    iput-object p1, p0, LX/0e0l;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0e0l;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e0l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VWq;

    iget-object v2, v0, LX/0VWq;->A02:Landroid/graphics/Point;

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/1aAX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e0l;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, -0x1

    :goto_0
    sget-object v5, LX/0zAI;->A00:LX/03IL;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v9, v1}, LX/0VX4;-><init>(II)V

    invoke-static {v0, v3}, LX/04E1;->A0E(Lkotlin/jvm/functions/Function1;I)LX/04CW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v7

    invoke-static {v5, v4}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v8

    const/16 v0, 0x2a

    new-instance v6, LX/0VX4;

    invoke-direct {v6, v9, v0}, LX/0VX4;-><init>(II)V

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v2, LX/03Ib;

    invoke-direct {v2, v4, v5}, LX/03Ib;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v6, v3}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v0

    goto/16 :goto_7

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    iget-object v1, v0, LX/0r16;->A00:Ljava/lang/Object;

    invoke-interface {p1}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    iget-object v0, v0, LX/0r16;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0qyj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0e0l;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ifY;

    iget-object v1, v8, LX/0ifY;->A01:LX/0jSN;

    instance-of v0, p1, LX/0oPA;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0oPA;

    iget-object v0, v0, LX/0oPA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0oOA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0oOA;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0qyi;

    iget-object v7, v1, LX/0jSN;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0jSN;->A01:Ljava/lang/String;

    iget-boolean v5, v1, LX/0jSN;->A05:Z

    iget-object v4, v1, LX/0jSN;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0jSN;->A03:Ljava/lang/String;

    iget-boolean v2, v1, LX/0jSN;->A06:Z

    iget-boolean v0, v1, LX/0jSN;->A07:Z

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v3, v9}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jSN;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0jSN;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0jSN;->A05:Z

    iput-object v4, v1, LX/0jSN;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0jSN;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0jSN;->A00:LX/0qyi;

    iput-boolean v2, v1, LX/0jSN;->A06:Z

    iput-boolean v0, v1, LX/0jSN;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0ifY;->A01:LX/0jSN;

    iget-object v0, v8, LX/0ifY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0ifY;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/0oPz;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0oPz;

    iget-object v0, v0, LX/0oPz;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0oNz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0oNz;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0e0l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1k;

    iget-object v8, v0, LX/0f1k;->A04:LX/0ifY;

    if-eqz v8, :cond_5

    iget-object v7, v8, LX/0ifY;->A01:LX/0jSN;

    iget-object v0, v7, LX/0jSN;->A00:LX/0qyi;

    instance-of v0, v0, LX/0oNz;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-instance v6, LX/0oNz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0oNz;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0jSN;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0jSN;->A01:Ljava/lang/String;

    iget-boolean v3, v7, LX/0jSN;->A05:Z

    iget-object v2, v7, LX/0jSN;->A04:Ljava/lang/String;

    iget-boolean v1, v7, LX/0jSN;->A06:Z

    iget-boolean v0, v7, LX/0jSN;->A07:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p1, LX/0jSN;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, LX/0jSN;->A02:Ljava/lang/String;

    iput-object v4, p1, LX/0jSN;->A01:Ljava/lang/String;

    iput-boolean v3, p1, LX/0jSN;->A05:Z

    iput-object v2, p1, LX/0jSN;->A04:Ljava/lang/String;

    iput-object v9, p1, LX/0jSN;->A03:Ljava/lang/String;

    iput-object v6, p1, LX/0jSN;->A00:LX/0qyi;

    iput-boolean v1, p1, LX/0jSN;->A06:Z

    iput-boolean v0, p1, LX/0jSN;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v8, LX/0ifY;->A01:LX/0jSN;

    iget-object v0, v8, LX/0ifY;->A06:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/0cRO;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0e0l;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XyV;

    iget-object v0, p1, LX/0cRO;->A01:LX/0mBT;

    iget-object v1, v0, LX/0mBT;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0cRO;->A00:LX/0XQd;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0XQd;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0XyV;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/1aAX;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, LX/0e0l;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    if-nez v2, :cond_8

    const/16 v5, 0x12c

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v7

    const/16 v0, 0x1d

    new-instance v6, LX/0VX4;

    invoke-direct {v6, v1, v0}, LX/0VX4;-><init>(II)V

    const/4 v1, 0x2

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v6, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04E1;->A0C(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v8

    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v7

    const/4 v6, 0x0

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v7, v6, v0, v1}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v7

    :goto_6
    invoke-interface {p1}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    if-nez v6, :cond_7

    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v6

    const/16 v0, 0x1f

    new-instance v4, LX/0VX4;

    invoke-direct {v4, v1, v0}, LX/0VX4;-><init>(II)V

    const/4 v1, 0x1

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v4, v1}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v8

    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v3

    const/4 v2, 0x0

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    goto/16 :goto_a

    :cond_7
    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v6

    const/16 v0, 0x20

    new-instance v4, LX/0VX4;

    invoke-direct {v4, v1, v0}, LX/0VX4;-><init>(II)V

    const/4 v1, 0x1

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v4, v1}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v8

    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    goto :goto_7

    :cond_8
    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v5, 0x12c

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v7

    const/16 v0, 0x1e

    new-instance v6, LX/0VX4;

    invoke-direct {v6, v1, v0}, LX/0VX4;-><init>(II)V

    const/4 v1, 0x2

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v6, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04E1;->A0C(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v8

    :goto_8
    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v0

    goto/16 :goto_5

    :cond_9
    instance-of v0, v2, LX/0mBT;

    if-eqz v0, :cond_a

    sget-object v5, LX/0bQS;->A03:LX/04nK;

    const/4 v2, 0x0

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v5, v2, v0, v1}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v8

    const/16 v5, 0x12c

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    goto :goto_8

    :cond_a
    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v5, 0x12c

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v7

    goto/16 :goto_6

    :cond_c
    instance-of v0, v6, LX/0mBT;

    if-nez v0, :cond_d

    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2, v5, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    goto :goto_a

    :pswitch_6
    check-cast p1, LX/1aAX;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrF;

    iget-object v2, v0, LX/0XrF;->A00:LX/0WH8;

    invoke-interface {p1}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrF;

    iget-object v0, v0, LX/0XrF;->A00:LX/0WH8;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v0, LX/0WH8;->A00:I

    iget v0, v2, LX/0WH8;->A00:I

    if-le v1, v0, :cond_10

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/0e0l;->A00:Ljava/lang/Object;

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v4

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/4 v3, 0x1

    if-ne v2, v0, :cond_e

    const/4 v3, -0x1

    :cond_e
    if-nez v5, :cond_f

    neg-int v3, v3

    :cond_f
    const/16 v0, 0x1a

    new-instance v2, LX/0VX4;

    invoke-direct {v2, v3, v0}, LX/0VX4;-><init>(II)V

    const/4 v1, 0x2

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v2, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/04E1;->A0C(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v7

    const/16 v0, 0x1b

    new-instance v2, LX/0VX4;

    invoke-direct {v2, v3, v0}, LX/0VX4;-><init>(II)V

    const/4 v1, 0x1

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v2, v1}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v0

    :goto_a
    invoke-static {v7, v0}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v0

    return-object v0

    :cond_10
    if-ge v1, v0, :cond_11

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
