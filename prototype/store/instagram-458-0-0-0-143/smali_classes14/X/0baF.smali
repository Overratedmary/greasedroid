.class public final LX/0baF;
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

    iput p2, p0, LX/0baF;->$t:I

    iput-object p1, p0, LX/0baF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0baF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CeN;

    iget-object v0, v0, LX/0CeN;->A02:LX/0WjW;

    iget-object v0, v0, LX/0WjW;->A05:LX/06zH;

    invoke-virtual {v0}, LX/06zH;->A02()V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqR;

    iget-object v1, v0, LX/0oqR;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0oqR;->A05:LX/0ryn;

    invoke-interface {v0}, LX/0ryn;->D8h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qu5;

    iget-object v0, v0, LX/0Qu5;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4i;

    iget-object v0, v0, LX/0R4i;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAW;

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VAW;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RBp;

    iget-object v0, v8, LX/0RBp;->A02:LX/0VOj;

    iget-object v0, v0, LX/0VOj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/0con;

    instance-of v0, v5, LX/0aFF;

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/0RBp;->A01:LX/0WjW;

    check-cast v5, LX/0aFF;

    iget-wide v1, v5, LX/0aFF;->A00:J

    iget-object v0, v5, LX/0aFF;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v6}, LX/0WjW;->A01(JLjava/lang/String;I)V

    :cond_2
    move v6, v4

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RKZ;

    iget-object v1, v5, LX/0RKZ;->A02:LX/0con;

    instance-of v0, v1, LX/0aFF;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0RKZ;->A01:LX/0WjW;

    check-cast v1, LX/0aFF;

    iget-wide v2, v1, LX/0aFF;->A00:J

    iget-object v1, v1, LX/0aFF;->A05:Ljava/lang/String;

    iget v0, v5, LX/0RKZ;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0WjW;->A01(JLjava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RKZ;

    iget-object v1, v2, LX/0RKZ;->A02:LX/0con;

    instance-of v0, v1, LX/0aFF;

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0RKZ;->A01:LX/0WjW;

    check-cast v1, LX/0aFF;

    iget-object v5, v1, LX/0aFF;->A02:Ljava/lang/String;

    iget-wide v3, v1, LX/0aFF;->A00:J

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0WjW;->A04:LX/0Uns;

    iget-object v2, v0, LX/0Uns;->A02:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0WjW;->A09:LX/021X;

    new-instance v1, LX/0aF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aF0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CeN;

    iget-object v5, v0, LX/0CeN;->A02:LX/0WjW;

    iget-object v4, v0, LX/0CeN;->A03:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0WjW;->A05:LX/06zH;

    iget-object v0, v5, LX/0WjW;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/16 v1, 0xc

    new-instance v0, LX/0ZzR;

    invoke-direct {v0, v4, v5, v1}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/06zH;->A06(LX/0cro;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CeN;

    iget-object v0, v1, LX/0CeN;->A02:LX/0WjW;

    iget-wide v3, v1, LX/0CeN;->A00:J

    iget-object v2, v0, LX/0WjW;->A05:LX/06zH;

    iget-object v0, v0, LX/0WjW;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06zH;->A07(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SDB;

    if-ltz v7, :cond_0

    iget-object v0, v6, LX/0SDB;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    iget-object v0, v6, LX/0SDB;->A05:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v6, LX/0SDB;->A09:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0bGj;

    invoke-direct {v0, v1, v7}, LX/0bGj;-><init>(ZI)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0SDB;->A07:LX/0UAB;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bj9;

    iget-object v7, v0, LX/0bj9;->A0G:LX/0SDB;

    iget-object v6, v7, LX/0SDB;->A05:Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_8

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    :goto_4
    if-gt v5, v4, :cond_7

    add-int v0, v5, v4

    div-int/lit8 v3, v0, 0x2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    add-int/lit8 v4, v3, -0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v3, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_6

    goto :goto_4

    :cond_6
    move v5, v3

    goto :goto_5

    :cond_7
    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    :cond_8
    :goto_5
    iget-object v3, v7, LX/0SDB;->A09:LX/021X;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bGj;

    iget v1, v0, LX/0bGj;->A00:I

    if-eq v1, v5, :cond_a

    iget-boolean v1, v0, LX/0bGj;->A01:Z

    new-instance v0, LX/0bGj;

    invoke-direct {v0, v1, v5}, LX/0bGj;-><init>(ZI)V

    :cond_a
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :pswitch_a
    const/16 v0, 0x19

    new-instance v1, LX/0SUY;

    invoke-direct {v1, p1, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0NU0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NU0;->A01:Ljava/lang/Integer;

    iput-wide v3, v1, LX/0NU0;->A00:J

    iput-boolean v0, v1, LX/0NU0;->A03:Z

    iput-object v2, v1, LX/0NU0;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0vyn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Tk2;

    iget-object v0, v7, LX/0Tk2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUC;

    iget-wide v2, p1, LX/0vyn;->A00:J

    iget-object v6, v0, LX/0GUC;->A02:LX/021X;

    :cond_b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Wp2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v0, LX/0Wp2;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Wp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Wp2;->A01:Ljava/util/List;

    iput-object v4, v0, LX/0Wp2;->A00:Ljava/lang/Long;

    invoke-static {v5, v0, v6}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0TmG;

    iget-object v0, v0, LX/0TmG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    invoke-static {v0}, LX/0UvB;->A00(LX/0UvB;)LX/05Xy;

    move-result-object v2

    iget-object v3, v0, LX/0UvB;->A00:LX/0Neu;

    sget-object v4, LX/05YH;->A0H:LX/05YH;

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v6

    const-string v5, ""

    invoke-virtual/range {v2 .. v7}, LX/05Xy;->A0U(LX/0Neu;LX/05YH;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    iput-boolean v1, v0, LX/0UvB;->A04:Z

    invoke-static {v0}, LX/0UvB;->A00(LX/0UvB;)LX/05Xy;

    move-result-object v2

    iget-object v5, v0, LX/0UvB;->A00:LX/0Neu;

    if-eqz v1, :cond_c

    sget-object v4, LX/05YH;->A0J:LX/05YH;

    :goto_6
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    sget-object v4, LX/05YH;->A0K:LX/05YH;

    goto :goto_6

    :pswitch_e
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    invoke-static {v0}, LX/0UvB;->A00(LX/0UvB;)LX/05Xy;

    move-result-object v3

    sget-object v2, LX/05YH;->A0H:LX/05YH;

    iget-object v1, v0, LX/0UvB;->A00:LX/0Neu;

    goto :goto_7

    :pswitch_f
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpX;

    iget-object v0, v1, LX/0UpX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Xy;

    sget-object v2, LX/05YH;->A0H:LX/05YH;

    invoke-static {v1}, LX/0UpX;->A00(LX/0UpX;)LX/0Neu;

    move-result-object v1

    :goto_7
    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UrQ;

    iget-object v0, v1, LX/0UrQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Xy;

    iget-object v0, v1, LX/0UrQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Neu;

    sget-object v4, LX/05YH;->A0L:LX/05YH;

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_recommend_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x37b

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, LX/06ua;->A1Q(LX/0Neu;)V

    const-string v0, "surface"

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x243

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqR;

    iget-object v1, v0, LX/0oqR;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0oqR;->A05:LX/0ryn;

    invoke-interface {v0}, LX/0ryn;->DZF()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqR;

    iget-object v1, v0, LX/0oqR;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/0oqR;->A05:LX/0ryn;

    invoke-interface {v0}, LX/0ryn;->Bi0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v2

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baF;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/0qpB;

    invoke-direct {v2, p1, v1, v0}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_14
    check-cast p1, LX/03Sm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    invoke-virtual {v2, v0}, LX/07TN;->AD4(LX/04fT;)V

    goto :goto_9

    :cond_d
    const/4 v1, 0x3

    new-instance v0, LX/0URT;

    invoke-direct {v0, v2, v1}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_1
        :pswitch_11
    .end packed-switch
.end method
