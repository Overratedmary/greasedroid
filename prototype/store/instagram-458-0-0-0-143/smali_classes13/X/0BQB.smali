.class public final LX/0BQB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BQB;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0BQB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    sget-object v0, LX/053Z;->A0m:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    return-object v1

    :pswitch_2
    const/4 v1, 0x0

    new-instance v0, LX/0WnP;

    invoke-direct {v0, v1}, LX/0WnP;-><init>(LX/01BK;)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0UhQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0FR9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, LX/0D6t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    const-string v0, ""

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, LX/0RMH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/09MT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0Biv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, LX/02hf;->A00:LX/02hf;

    return-object v0

    :pswitch_d
    new-instance v0, LX/0Oji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    sget-boolean v0, LX/01Yq;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/04qf;->values()[LX/04qf;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/04qf;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v5

    :pswitch_10
    new-instance v0, LX/0Bf7;

    invoke-direct {v0}, LX/0Bf7;-><init>()V

    return-object v0

    :pswitch_11
    const/4 v1, 0x0

    new-instance v0, LX/0KLZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0KLZ;->A00:LX/0KLY;

    return-object v0

    :pswitch_12
    new-instance v0, LX/0UnP;

    invoke-direct {v0}, LX/0UnP;-><init>()V

    return-object v0

    :pswitch_13
    const/4 v1, 0x0

    new-instance v0, LX/0JRi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JRi;->A00:LX/0JRQ;

    return-object v0

    :pswitch_14
    new-instance v0, LX/0G0e;

    invoke-direct {v0}, LX/0G0e;-><init>()V

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    const-string v0, "Sticker editor not bound"

    return-object v0

    :pswitch_17
    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, LX/0E1q;

    invoke-direct {v0}, LX/0E1q;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_1c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0DV6;

    invoke-direct {v0}, LX/0DV6;-><init>()V

    return-object v0

    :pswitch_1e
    const/4 v1, 0x0

    new-instance v0, LX/050Z;

    invoke-direct {v0, v1, v1, v1}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/0Wnb;

    invoke-direct {v0}, LX/0Wnb;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/0UlH;

    invoke-direct {v0}, LX/0UlH;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v6, LX/0D8s;

    invoke-direct {v6}, LX/0D8s;-><init>()V

    const-class v0, Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/Layer;

    new-instance v5, Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/LayerDeserializer;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v4, v0}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v3, v6, LX/0D8s;->A08:Ljava/util/List;

    iget-object v1, v4, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    iget-object v0, v4, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0D8u;

    invoke-direct {v0, v4, v1, v5, v2}, LX/0D8u;-><init>(Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Ljava/lang/Object;Z)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0D8s;->A00()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_19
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
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
