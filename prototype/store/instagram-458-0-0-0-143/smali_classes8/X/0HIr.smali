.class public final LX/0HIr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0HIr;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0HIr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0Edh;->A00(Ljava/lang/String;)LX/0Edh;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f6200321c31L

    goto :goto_0

    :pswitch_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213de000d2122L

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213de00112124L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05cO;->A0A:LX/05cO;

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hJQ;->A04:LX/0hJQ;

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0LG6;->A03:LX/0LG6;

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0LG5;->A03:LX/0LG5;

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Ecp;->A03:LX/0Ecp;

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04PV;->A04:LX/04PV;

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0LG4;->A03:LX/0LG4;

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/07Qn;->A04:LX/07Qn;

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0HlD;->A03:LX/0HlD;

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04Ii;->A0C:LX/04Ii;

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0BFJ;->A07:LX/0BFJ;

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hKL;->A06:LX/0hKL;

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/050f;->A04:LX/050f;

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01YW;->A04:LX/01YW;

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04Zd;->A04:LX/04Zd;

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04Zd;->A04:LX/04Zd;

    goto :goto_1

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01s2;->A08:LX/01s2;

    goto :goto_1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04r8;->A04:LX/04r8;

    goto :goto_1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04LW;->A03:LX/04LW;

    goto :goto_1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04Yl;->A03:LX/04Yl;

    goto :goto_1

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/00vX;->A07:LX/00vX;

    goto :goto_1

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06Fa;->A0D:LX/06Fa;

    goto :goto_1

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04MS;->A07:LX/04MS;

    goto :goto_1

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04MQ;->A03:LX/04MQ;

    goto :goto_1

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04MG;->A06:LX/04MG;

    goto :goto_1

    :pswitch_21
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04MD;->A04:LX/04MD;

    goto :goto_1

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04PE;->A03:LX/04PE;

    goto :goto_1

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Cma;->A05:LX/0Cma;

    goto :goto_1

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfT;->A05:LX/0OfT;

    goto :goto_1

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01mE;->A06:LX/01mE;

    goto :goto_1

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04Zj;->A05:LX/04Zj;

    goto :goto_1

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0LG2;->A03:LX/0LG2;

    goto :goto_1

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0LG1;->A03:LX/0LG1;

    goto :goto_1

    :pswitch_29
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0LGD;->A04:LX/0LGD;

    goto :goto_1

    :pswitch_2a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04Zw;->A03:LX/04Zw;

    goto :goto_1

    :pswitch_2b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0LG0;->A03:LX/0LG0;

    goto :goto_1

    :pswitch_2c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0LG9;->A04:LX/0LG9;

    goto :goto_1

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04Is;->A03:LX/04Is;

    goto :goto_1

    :pswitch_2e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/07BU;->A03:LX/07BU;

    goto :goto_1

    :pswitch_2f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0LF9;->A03:LX/0LF9;

    :goto_1
    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_30
    sget-object v0, LX/0EeB;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0EeB;->A06:LX/0EeB;

    return-object v0

    :pswitch_31
    sget-object v0, LX/04Wm;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Wm;->A06:LX/04Wm;

    return-object v0

    :cond_0
    return-object v0

    :pswitch_32
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast p1, LX/0M8I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0M8I;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p1, LX/0M8I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0M8I;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_39
    check-cast p1, LX/0M8I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0M8I;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_3a
    check-cast p1, LX/0M8I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0M8I;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0M8I;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0M8I;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MI9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget v2, p1, LX/0M8I;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0ioY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ioY;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ioY;->A01:Ljava/lang/String;

    goto :goto_2

    :pswitch_3c
    check-cast p1, LX/0Pv5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BLi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BLi;->A00:LX/0Pv5;

    iput-object v0, v1, LX/0BLi;->A01:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    check-cast p1, LX/0Pv5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0N9B;

    invoke-direct {v0, p1, v1, v1}, LX/0N9B;-><init>(LX/0Pv5;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_3e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :pswitch_3f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_33
        :pswitch_32
        :pswitch_1
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_36
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
