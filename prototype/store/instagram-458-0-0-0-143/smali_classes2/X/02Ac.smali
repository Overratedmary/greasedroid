.class public final LX/02Ac;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Ac;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:LX/0VUU;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A06:LX/02FA;

.field public static volatile A07:LX/09xt;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/02Ac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Ac;->A00:LX/02Ac;

    const-class v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/02Ac;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/02Ac;->A01:Ljava/util/Map;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v3

    array-length v5, v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v0, v3, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x2

    const/4 v7, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2b:LX/02Ad;

    goto/16 :goto_2

    :pswitch_1
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2n:LX/02Ad;

    goto/16 :goto_2

    :pswitch_2
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1U:LX/02Ad;

    goto/16 :goto_2

    :pswitch_3
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2q:LX/02Ad;

    goto/16 :goto_2

    :pswitch_4
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2P:LX/02Ad;

    goto/16 :goto_2

    :pswitch_5
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A3F:LX/02Ad;

    goto/16 :goto_2

    :pswitch_6
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0p:LX/02Ad;

    goto/16 :goto_2

    :pswitch_7
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0q:LX/02Ad;

    goto/16 :goto_2

    :pswitch_8
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/02Ad;

    sget-object v1, LX/02Ad;->A2i:LX/02Ad;

    aput-object v1, v6, v8

    sget-object v1, LX/02Ad;->A2j:LX/02Ad;

    goto :goto_1

    :pswitch_9
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/02Ad;

    sget-object v1, LX/02Ad;->A2p:LX/02Ad;

    aput-object v1, v6, v8

    sget-object v1, LX/02Ad;->A2o:LX/02Ad;

    goto :goto_1

    :pswitch_a
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/02Ad;

    sget-object v1, LX/02Ad;->A2O:LX/02Ad;

    aput-object v1, v6, v8

    sget-object v1, LX/02Ad;->A2N:LX/02Ad;

    goto :goto_1

    :pswitch_b
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/02Ad;

    sget-object v1, LX/02Ad;->A2K:LX/02Ad;

    aput-object v1, v6, v8

    sget-object v1, LX/02Ad;->A2J:LX/02Ad;

    goto :goto_1

    :pswitch_c
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/02Ad;

    sget-object v1, LX/02Ad;->A3H:LX/02Ad;

    aput-object v1, v6, v8

    sget-object v1, LX/02Ad;->A3G:LX/02Ad;

    goto :goto_1

    :pswitch_d
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/02Ad;

    sget-object v1, LX/02Ad;->A2s:LX/02Ad;

    aput-object v1, v6, v8

    sget-object v1, LX/02Ad;->A2r:LX/02Ad;

    :goto_1
    aput-object v1, v6, v7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_e
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A1Q:LX/02Ad;

    sget-object v1, LX/02Ad;->A1N:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1J:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_f
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2m:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2T:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_10
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A3L:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2U:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_11
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0a:LX/02Ad;

    goto :goto_2

    :pswitch_12
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0d:LX/02Ad;

    :goto_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_13
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0c:LX/02Ad;

    sget-object v1, LX/02Ad;->A0b:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A0M:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_14
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1f:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1c:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_15
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2L:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1z:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_16
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A1z:LX/02Ad;

    sget-object v1, LX/02Ad;->A1y:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1T:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_17
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A1K:LX/02Ad;

    sget-object v10, LX/02Ad;->A1T:LX/02Ad;

    sget-object v11, LX/02Ad;->A1S:LX/02Ad;

    sget-object v12, LX/02Ad;->A1L:LX/02Ad;

    sget-object v13, LX/02Ad;->A0m:LX/02Ad;

    sget-object v14, LX/02Ad;->A0n:LX/02Ad;

    sget-object v15, LX/02Ad;->A20:LX/02Ad;

    sget-object v16, LX/02Ad;->A2f:LX/02Ad;

    sget-object v17, LX/02Ad;->A0l:LX/02Ad;

    filled-new-array/range {v9 .. v17}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A0t:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A0V:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A3I:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A0n:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A0s:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A0o:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A4K:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v16, Lcom/instagram/quickpromotion/intf/Trigger;->A3d:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v17, Lcom/instagram/quickpromotion/intf/Trigger;->A11:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v17}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_18
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A22:LX/02Ad;

    sget-object v1, LX/02Ad;->A1Z:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2c:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_19
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A21:LX/02Ad;

    sget-object v1, LX/02Ad;->A1Z:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2b:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1a
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2T:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3N:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1b
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2v:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2Z:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1c
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0D:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2p:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1d
    sget-object v7, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v6, LX/02Ad;->A1c:LX/02Ad;

    sget-object v4, LX/02Ad;->A1b:LX/02Ad;

    sget-object v1, LX/02Ad;->A1a:LX/02Ad;

    filled-new-array {v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0z:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A30:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v6, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    goto :goto_4

    :pswitch_1e
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A06:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A06:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_3
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    :goto_4
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1f
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0K:LX/02Ad;

    sget-object v1, LX/02Ad;->A0H:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A46:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A48:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A4F:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A4A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A4C:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A4D:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A43:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A4B:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v16, Lcom/instagram/quickpromotion/intf/Trigger;->A41:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v17, Lcom/instagram/quickpromotion/intf/Trigger;->A45:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v18, Lcom/instagram/quickpromotion/intf/Trigger;->A3u:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v19, Lcom/instagram/quickpromotion/intf/Trigger;->A3v:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v19}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v6

    invoke-static {v1, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_20
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0Y:LX/02Ad;

    goto/16 :goto_8

    :pswitch_21
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0Y:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_22
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0L:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A4J:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_23
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0s:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A4J:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_24
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2B:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_25
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0Z:LX/02Ad;

    sget-object v1, LX/02Ad;->A0O:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0E:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_26
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0Q:LX/02Ad;

    sget-object v1, LX/02Ad;->A0R:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0F:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_27
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0J:LX/02Ad;

    goto/16 :goto_8

    :pswitch_28
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0T:LX/02Ad;

    goto/16 :goto_8

    :pswitch_29
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0V:LX/02Ad;

    goto/16 :goto_8

    :pswitch_2a
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0I:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0C:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2b
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0X:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0H:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2c
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0M:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2d
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0P:LX/02Ad;

    goto/16 :goto_8

    :pswitch_2e
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0Y:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0G:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2f
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0S:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0G:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_30
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0W:LX/02Ad;

    goto/16 :goto_8

    :pswitch_31
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0N:LX/02Ad;

    sget-object v1, LX/02Ad;->A0Y:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_32
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0U:LX/02Ad;

    goto/16 :goto_8

    :pswitch_33
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0F:LX/02Ad;

    goto/16 :goto_8

    :pswitch_34
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2g:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A1D:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1E:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_35
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A3E:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2t:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_36
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A3J:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3s:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_37
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2x:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3g:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_38
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A34:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3l:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_39
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1v:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3a
    sget-object v7, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v6, LX/02Ad;->A1w:LX/02Ad;

    sget-object v4, LX/02Ad;->A1x:LX/02Ad;

    sget-object v1, LX/02Ad;->A2D:LX/02Ad;

    filled-new-array {v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A21:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A22:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_3b
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2A:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1o:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3c
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1u:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2Q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3d
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A15:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0d:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3e
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A3N:LX/02Ad;

    goto/16 :goto_8

    :pswitch_3f
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A3M:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A4H:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_40
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A36:LX/02Ad;

    goto/16 :goto_8

    :pswitch_41
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2Q:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3L:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_42
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A23:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A37:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3C:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_43
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A28:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A3D:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3E:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A36:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_44
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2C:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1r:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_45
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2I:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1w:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_46
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2H:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1v:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_47
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2G:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1u:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_48
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2F:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1t:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_49
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A38:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2x:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4a
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A37:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A2m:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2q:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2y:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_4b
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2k:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2O:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4c
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2l:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2P:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4d
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0E:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0B:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4e
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0o:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0W:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4f
    sget-object v7, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v6, LX/02Ad;->A1B:LX/02Ad;

    sget-object v4, LX/02Ad;->A19:LX/02Ad;

    sget-object v1, LX/02Ad;->A1A:LX/02Ad;

    filled-new-array {v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A0j:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2M:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1U:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_50
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2h:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3Z:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_51
    sget-object v7, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v6, LX/02Ad;->A3I:LX/02Ad;

    sget-object v4, LX/02Ad;->A0G:LX/02Ad;

    sget-object v1, LX/02Ad;->A2f:LX/02Ad;

    filled-new-array {v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_52
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A04:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A04:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_53
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A3K:LX/02Ad;

    goto/16 :goto_8

    :pswitch_54
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A30:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3h:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_55
    sget-object v7, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v6, LX/02Ad;->A30:LX/02Ad;

    sget-object v4, LX/02Ad;->A2y:LX/02Ad;

    sget-object v1, LX/02Ad;->A2z:LX/02Ad;

    filled-new-array {v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3h:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_56
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A29:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3F:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_57
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2u:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3b:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_58
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A32:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3k:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_59
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A35:LX/02Ad;

    sget-object v1, LX/02Ad;->A31:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3m:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2l:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_5a
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A33:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3n:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5b
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A27:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3A:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5c
    sget-object v7, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v6, LX/02Ad;->A26:LX/02Ad;

    sget-object v4, LX/02Ad;->A24:LX/02Ad;

    sget-object v1, LX/02Ad;->A25:LX/02Ad;

    filled-new-array {v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A38:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3B:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A39:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_5d
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1k:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A13:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5e
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1l:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A14:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5f
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1g:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A10:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_60
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1I:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2z:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_61
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1J:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1W:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_62
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A1E:LX/02Ad;

    sget-object v10, LX/02Ad;->A1F:LX/02Ad;

    sget-object v11, LX/02Ad;->A1G:LX/02Ad;

    sget-object v12, LX/02Ad;->A1D:LX/02Ad;

    sget-object v13, LX/02Ad;->A1H:LX/02Ad;

    sget-object v14, LX/02Ad;->A1C:LX/02Ad;

    filled-new-array/range {v9 .. v14}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A0k:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A0l:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A1Y:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2a:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1X:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v10, v9, v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_63
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A18:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2s:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_64
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v6, LX/02Ad;->A17:LX/02Ad;

    sget-object v4, LX/02Ad;->A16:LX/02Ad;

    filled-new-array {v6, v4}, [LX/02Ad;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_65
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A11:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A33:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_66
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A0w:LX/02Ad;

    sget-object v10, LX/02Ad;->A0x:LX/02Ad;

    sget-object v11, LX/02Ad;->A0y:LX/02Ad;

    sget-object v12, LX/02Ad;->A0z:LX/02Ad;

    sget-object v13, LX/02Ad;->A10:LX/02Ad;

    sget-object v14, LX/02Ad;->A13:LX/02Ad;

    sget-object v15, LX/02Ad;->A12:LX/02Ad;

    filled-new-array/range {v9 .. v15}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A0h:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A32:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0e:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_5
    invoke-static {v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_67
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A14:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1S:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_68
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0v:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1R:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_69
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1s:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1B:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6a
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A1p:LX/02Ad;

    sget-object v10, LX/02Ad;->A1q:LX/02Ad;

    sget-object v11, LX/02Ad;->A1t:LX/02Ad;

    sget-object v12, LX/02Ad;->A1o:LX/02Ad;

    sget-object v13, LX/02Ad;->A1r:LX/02Ad;

    sget-object v14, LX/02Ad;->A1n:LX/02Ad;

    filled-new-array/range {v9 .. v14}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A17:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A1A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A1C:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A16:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A19:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A18:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A1g:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v14}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_6b
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A0m:LX/02Ad;

    sget-object v7, LX/02Ad;->A0n:LX/02Ad;

    sget-object v6, LX/02Ad;->A0l:LX/02Ad;

    sget-object v4, LX/02Ad;->A20:LX/02Ad;

    filled-new-array {v9, v7, v6, v4}, [LX/02Ad;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_6c
    sget-object v7, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v6, LX/02Ad;->A0k:LX/02Ad;

    sget-object v4, LX/02Ad;->A0j:LX/02Ad;

    sget-object v1, LX/02Ad;->A0i:LX/02Ad;

    filled-new-array {v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0S:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6d
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0f:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0P:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6e
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0g:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0Q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6f
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A0e:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0O:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_70
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A09:LX/02Ad;

    sget-object v10, LX/02Ad;->A0A:LX/02Ad;

    sget-object v11, LX/02Ad;->A0C:LX/02Ad;

    sget-object v12, LX/02Ad;->A08:LX/02Ad;

    sget-object v13, LX/02Ad;->A07:LX/02Ad;

    sget-object v14, LX/02Ad;->A0B:LX/02Ad;

    filled-new-array/range {v9 .. v14}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A08:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A09:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v9, v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_71
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A05:LX/02Ad;

    sget-object v1, LX/02Ad;->A2w:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A05:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3f:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_72
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2M:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1s:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_73
    sget-object v10, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A3A:LX/02Ad;

    sget-object v7, LX/02Ad;->A3D:LX/02Ad;

    sget-object v6, LX/02Ad;->A3C:LX/02Ad;

    sget-object v4, LX/02Ad;->A3B:LX/02Ad;

    sget-object v1, LX/02Ad;->A39:LX/02Ad;

    filled-new-array {v9, v7, v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3p:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2r:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_74
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A1W:LX/02Ad;

    sget-object v1, LX/02Ad;->A1X:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0u:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0v:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_75
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1e:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1e:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_76
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1d:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1d:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_77
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1f:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1f:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_78
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2t:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1O:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_79
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A1i:LX/02Ad;

    goto/16 :goto_8

    :pswitch_7a
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A1h:LX/02Ad;

    goto/16 :goto_8

    :pswitch_7b
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0h:LX/02Ad;

    goto/16 :goto_8

    :pswitch_7c
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A1R:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1a:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_7d
    sget-object v6, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A0u:LX/02Ad;

    sget-object v1, LX/02Ad;->A0t:LX/02Ad;

    filled-new-array {v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2R:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_7

    :pswitch_7e
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A1m:LX/02Ad;

    goto :goto_8

    :pswitch_7f
    sget-object v10, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A1Y:LX/02Ad;

    sget-object v7, LX/02Ad;->A1P:LX/02Ad;

    sget-object v6, LX/02Ad;->A1O:LX/02Ad;

    sget-object v4, LX/02Ad;->A0r:LX/02Ad;

    sget-object v1, LX/02Ad;->A1M:LX/02Ad;

    filled-new-array {v9, v7, v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0p:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0Y:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_6
    invoke-static {v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_80
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A1Y:LX/02Ad;

    goto :goto_8

    :pswitch_81
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A1K:LX/02Ad;

    sget-object v10, LX/02Ad;->A1T:LX/02Ad;

    sget-object v11, LX/02Ad;->A1Y:LX/02Ad;

    sget-object v12, LX/02Ad;->A1S:LX/02Ad;

    sget-object v13, LX/02Ad;->A1L:LX/02Ad;

    sget-object v14, LX/02Ad;->A1V:LX/02Ad;

    filled-new-array/range {v9 .. v14}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A0t:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A0w:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A3I:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A0n:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A0s:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A0o:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A4K:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v16, Lcom/instagram/quickpromotion/intf/Trigger;->A1b:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v16}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_82
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v1, LX/02Ad;->A2R:LX/02Ad;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3M:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_7
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_83
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/02Ad;->A2d:LX/02Ad;

    :goto_8
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :pswitch_84
    sget-object v9, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v7, LX/02Ad;->A2Y:LX/02Ad;

    sget-object v6, LX/02Ad;->A2a:LX/02Ad;

    sget-object v4, LX/02Ad;->A2X:LX/02Ad;

    sget-object v1, LX/02Ad;->A2Z:LX/02Ad;

    filled-new-array {v7, v6, v4, v1}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A3T:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A3U:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3V:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3W:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v9, v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_85
    sget-object v4, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v9, LX/02Ad;->A2W:LX/02Ad;

    sget-object v10, LX/02Ad;->A2e:LX/02Ad;

    sget-object v11, LX/02Ad;->A2V:LX/02Ad;

    sget-object v12, LX/02Ad;->A2U:LX/02Ad;

    sget-object v13, LX/02Ad;->A2S:LX/02Ad;

    sget-object v14, LX/02Ad;->A2c:LX/02Ad;

    filled-new-array/range {v9 .. v14}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02Ac;->A01:Ljava/util/Map;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A3S:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A3X:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A3Y:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A3Q:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2i:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2j:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v10, v9, v7, v6, v4}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v4

    invoke-static {v11, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_86
    sget-object v1, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_9
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x2b

    new-instance v2, LX/08dT;

    invoke-direct {v2, v0}, LX/08dT;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02Ac;->A03:LX/0VUU;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/02Ac;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/02Ac;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_74
        :pswitch_71
        :pswitch_41
        :pswitch_70
        :pswitch_6f
        :pswitch_6d
        :pswitch_6e
        :pswitch_7f
        :pswitch_7
        :pswitch_80
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_64
        :pswitch_65
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_17
        :pswitch_5e
        :pswitch_5d
        :pswitch_5a
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_59
        :pswitch_40
        :pswitch_80
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_5c
        :pswitch_5b
        :pswitch_43
        :pswitch_42
        :pswitch_6c
        :pswitch_6b
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_73
        :pswitch_72
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_49
        :pswitch_4a
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_34
        :pswitch_24
        :pswitch_33
        :pswitch_7e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_23
        :pswitch_16
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_86
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_44
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_f
        :pswitch_31
        :pswitch_32
        :pswitch_2f
        :pswitch_2e
        :pswitch_30
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_26
        :pswitch_25
        :pswitch_20
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/02FA;
    .locals 10

    const-class v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v6, Ljava/util/EnumMap;

    invoke-direct {v6, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x8ec

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0XJi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ARl;

    iget-object v0, v1, LX/0ARl;->A00:Ljava/util/List;

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0ARl;->A01:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/02FA;

    invoke-direct/range {v3 .. v9}, LX/02FA;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;J)V

    return-object v3
.end method

.method public static final A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02FA;
    .locals 3

    sget-object v2, LX/02Ac;->A06:LX/02FA;

    if-nez v2, :cond_0

    sget-object v0, LX/02Ac;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02FA;

    :cond_0
    iget-object v0, v2, LX/02FA;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02Ac;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02Ac;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "QP slot used that no plugin contributes"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Ac;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-object v2
.end method

.method public static final A02(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/EnumSet;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-static {p0}, LX/02Ac;->A03(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ad;

    iget-object v0, v1, LX/02Ad;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/02Ad;->A01:Ljava/util/EnumSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v3
.end method

.method public static final A03(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/02Ac;->A06:LX/02FA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02FA;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/02Ac;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02FA;

    move-result-object v1

    :cond_1
    iget-object v0, v1, LX/02FA;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A04(LX/02FA;)Ljava/util/Map;
    .locals 5

    new-instance v4, LX/05O0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/02FA;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ad;

    iget-object v1, v0, LX/02Ad;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, LX/02Ad;->A01:Ljava/util/EnumSet;

    invoke-virtual {v4, v0, v1}, LX/05O0;->A01(Ljava/lang/Iterable;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/05O0;->A00()Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object v0

    iget-object v1, v0, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)V
    .locals 27

    const/4 v1, 0x0

    sget-object v0, LX/02Ac;->A06:LX/02FA;

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    const/4 v13, 0x0

    :try_start_0
    sget-object v8, LX/02Ac;->A00:LX/02Ac;

    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    if-eqz v0, :cond_8

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const/16 v0, 0x514

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02EA;

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82172d000023dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object v7, v1

    :cond_1
    check-cast v7, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x2

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v1, 0x1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_2

    cmp-long v0, v14, v5

    if-nez v0, :cond_8

    :cond_2
    cmp-long v0, v14, v3

    if-eqz v0, :cond_8

    invoke-static {}, LX/02Ac;->A00()LX/02FA;

    move-result-object v4

    cmp-long v0, v14, v5

    if-nez v0, :cond_3

    iget-object v11, v4, LX/02FA;->A02:Ljava/util/Map;

    iget-object v12, v4, LX/02FA;->A01:Ljava/util/Map;

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v9, LX/02FA;

    invoke-direct/range {v9 .. v15}, LX/02FA;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_2

    :cond_3
    iget-object v3, v4, LX/02FA;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02Ac;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/02FA;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02Ac;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "QP plugin slot catalog differs from the slot table"

    invoke-static {v0, v2}, LX/02Ac;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    sget-object v18, LX/02Ac;->A02:Ljava/util/Map;

    sget-object v19, LX/02Ac;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v20

    new-instance v9, LX/02FA;

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-wide/from16 v21, v14

    invoke-direct/range {v16 .. v22}, LX/02FA;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/02Ac;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02FA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v0, LX/02Ac;->A06:LX/02FA;

    if-nez v0, :cond_9

    sput-object v9, LX/02Ac;->A06:LX/02FA;

    const/16 p0, 0x1

    goto :goto_3

    :cond_9
    const/16 p0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    move-object/from16 v22, v9

    invoke-static/range {v22 .. v27}, LX/02Ac;->A06(LX/02FA;JJZ)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v8

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    const/16 p0, 0x0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v9, v13

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_4
    const/16 p0, 0x0

    goto :goto_5

    :catchall_5
    move-exception v0

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    move-object/from16 v22, v9

    invoke-static/range {v22 .. v27}, LX/02Ac;->A06(LX/02FA;JJZ)V

    throw v0

    :cond_a
    return-void
.end method

.method public static final A06(LX/02FA;JJZ)V
    .locals 11

    move-wide v7, p1

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/02Ac;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x30580001

    move-object v9, v10

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v4, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_main_thread"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    sub-long v7, p1, v0

    const-string v0, "ms_since_process_start"

    invoke-virtual {v3, v0, v7, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "kept"

    move/from16 v1, p5

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p0, :cond_0

    const-string/jumbo v2, "slot_catalog_mode"

    iget-wide v0, p0, LX/02FA;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p0, LX/02FA;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const-string/jumbo v0, "slot_count"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v7, 0x3

    if-eqz p0, :cond_1

    const/4 v7, 0x2

    :cond_1
    move-wide v8, p3

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_2
    return-void
.end method

.method public static final A07(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x1fcb0ce2

    invoke-virtual {v1, p0, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "slots"

    invoke-interface {p0, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02Ac;->A06:LX/02FA;

    if-nez v0, :cond_0

    sget-object v0, LX/02Ac;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02FA;

    :cond_0
    iget-object v0, v0, LX/02FA;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ad;

    iget-object v0, v1, LX/02Ad;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, p1, :cond_3

    iget-object v0, v1, LX/02Ad;->A01:Ljava/util/EnumSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A09()Ljava/util/Map;
    .locals 4

    sget-object v3, LX/02Ac;->A06:LX/02FA;

    if-nez v3, :cond_0

    sget-object v0, LX/02Ac;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02FA;

    :cond_0
    sget-object v1, LX/02Ac;->A07:LX/09xt;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09xt;->A00:LX/02FA;

    if-ne v0, v3, :cond_1

    iget-object v2, v1, LX/09xt;->A01:Ljava/util/Map;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/02Ac;->A04(LX/02FA;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/09xt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09xt;->A00:LX/02FA;

    iput-object v2, v1, LX/09xt;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02Ac;->A07:LX/09xt;

    return-object v2
.end method

.method public final A0A(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/Map;
    .locals 4

    sget-object v1, LX/02Ac;->A06:LX/02FA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02FA;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/02Ac;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02FA;

    move-result-object v1

    :cond_1
    iget-object v0, v1, LX/02FA;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_2
    return-object v3

    :cond_3
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ad;

    iget-object v1, v0, LX/02Ad;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, LX/02Ad;->A01:Ljava/util/EnumSet;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
