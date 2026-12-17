.class public final LX/0pQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pQ0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;
    .locals 0

    iget-object p0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast p0, LX/0jG5;

    check-cast p1, LX/0lZp;

    check-cast p0, LX/0siv;

    iget-object p0, p0, LX/0siv;->A01:LX/0teI;

    invoke-virtual {p1, p0}, LX/0lZp;->A04(LX/0teI;)LX/0tjc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0pQ0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h1t;

    check-cast p1, LX/0ei3;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0h1t;->A06()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/0oUG;

    invoke-direct {v1, p1, v0}, LX/0oUG;-><init>(LX/0ei3;LX/0h1t;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gxE;

    check-cast p1, LX/0ht3;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gxE;->A04:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0oUV;

    invoke-direct {v1, p1, v0}, LX/0oUV;-><init>(LX/0ht3;LX/0gxE;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gxH;

    check-cast p1, LX/0ht3;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0oVJ;

    invoke-direct {v1, p1, v0}, LX/0oVJ;-><init>(LX/0ht3;LX/0gxH;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YY3;

    check-cast p1, LX/0ei3;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_2

    new-instance v1, LX/0oVt;

    invoke-direct {v1, p1, v0}, LX/0oVt;-><init>(LX/0ei3;LX/0YY3;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YU6;

    check-cast p1, LX/0ht3;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YU6;->A04:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_3

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0oWR;

    invoke-direct {v1, p1, v0}, LX/0oWR;-><init>(LX/0ht3;LX/0YU6;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YV3;

    check-cast p1, LX/0ht3;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YV3;->A04:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_4

    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0oWj;

    invoke-direct {v1, p1, v0}, LX/0oWj;-><init>(LX/0ht3;LX/0YV3;)V

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v3, LX/020j;

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget v2, p1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/020j;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.DoubleValue"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0q2K;

    iget-wide v0, v1, LX/0q2K;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.StringValue"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0q2j;

    iget-object v0, v1, LX/0q2j;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.BytesValue"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0q2J;

    iget-object v0, v1, LX/0q2J;->A00:LX/0kXQ;

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jG5;

    check-cast p1, LX/0lZp;

    check-cast v0, LX/0siv;

    iget-object v2, v0, LX/0siv;->A01:LX/0teI;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qQ5;->A00:LX/0lZp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0teI;->AgF(LX/0toF;)LX/0tjc;

    move-result-object v2

    iget v0, p1, LX/0lZp;->A01:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qQX;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.BoolValue"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0q2I;

    iget-boolean v0, v1, LX/0q2I;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jG5;

    check-cast p1, LX/0lZp;

    check-cast v0, LX/0siu;

    iget-object v3, v0, LX/0siu;->A01:LX/0tNl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0lZp;->A00(LX/0lZp;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0tNl;->AvY(I)LX/0teg;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0pQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jG5;

    check-cast p1, LX/0lZp;

    check-cast v0, LX/0sid;

    iget-object v0, v0, LX/0sid;->A01:LX/0pTM;

    invoke-virtual {p1, v0}, LX/0lZp;->A04(LX/0teI;)LX/0tjc;

    move-result-object v0

    check-cast v0, LX/0pLl;

    filled-new-array {v0}, [LX/0pLl;

    move-result-object v1

    new-instance v0, LX/0Ftv;

    invoke-direct {v0, v1}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.FloatValue"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0q2L;

    iget v0, v1, LX/0q2L;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_12
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.Int64Value"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0q2i;

    iget-wide v0, v1, LX/0q2i;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_13
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.UInt64Value"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0q2z;

    iget-wide v0, v1, LX/0q2z;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_14
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.Int32Value"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0q2N;

    iget v0, v1, LX/0q2N;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_15
    invoke-static {p0, p1}, LX/0pQ0;->A00(LX/0pQ0;Ljava/lang/Object;)LX/0tjc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.UInt32Value"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0q2k;

    iget v0, v1, LX/0q2k;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
