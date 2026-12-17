.class public final LX/0qpi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p5, p0, LX/0qpi;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0qpi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpi;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0qpi;->A04:Z

    iput-object p4, p0, LX/0qpi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpi;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpi;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0qpi;->A04:Z

    iput-object p4, p0, LX/0qpi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpi;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0qpi;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0qpi;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qpi;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qpi;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0qpi;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0qpi;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0qpi;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/06ua;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, LX/0YYC;

    invoke-direct {v7}, LX/01a1;-><init>()V

    iget-object v2, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v7, v2}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    iget-object v3, v0, LX/0qpi;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/16 v2, 0x51

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0qpi;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "create_order"

    invoke-virtual {v7, v2, v3}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xc6

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "view_name"

    invoke-virtual {v7, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-static {}, LX/0XMp;->values()[LX/0XMp;

    move-result-object v10

    array-length v9, v10

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_2

    aget-object v8, v10, v6

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v11, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v6, LX/0YVW;

    invoke-direct {v6}, LX/01a1;-><init>()V

    const-string v2, "key"

    invoke-virtual {v6, v8, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;->A01:Ljava/lang/String;

    const-string/jumbo v2, "value"

    invoke-virtual {v6, v2, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v11, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v2, 0x107

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "event_payload"

    invoke-virtual {v1, v7, v2}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :goto_2
    invoke-virtual {v1, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-object v1

    :cond_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "EcpLoggerImpl"

    const-string v2, "checkout_setup_mutation init dropped setup keys: %s"

    invoke-static {v3, v2, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v0, ","

    invoke-static {v0, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dropped_checkout_setup_keys"

    invoke-static {v0, v2, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06Ao;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-le v2, v1, :cond_5

    iget-object v3, v0, LX/0qpi;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0c0J;

    invoke-direct {v1, v3, v2}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qpi;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/0qpi;->A04:Z

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    const v4, 0x7f080ce6

    sget-wide v2, LX/04eQ;->A0B:J

    new-instance v1, LX/0c0L;

    invoke-direct {v1, v2, v3, v4, v5}, LX/0c0L;-><init>(JILjava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v1, LX/14yj;->A00:LX/14yj;

    goto :goto_3

    :pswitch_2
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06Ao;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-le v2, v1, :cond_7

    iget-object v3, v0, LX/0qpi;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0c0J;

    invoke-direct {v1, v3, v2}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qpi;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_7
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/0qpi;->A04:Z

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    const v4, 0x7f080ce6

    sget-wide v2, LX/04eQ;->A0B:J

    new-instance v1, LX/0c0L;

    invoke-direct {v1, v2, v3, v4, v5}, LX/0c0L;-><init>(JILjava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v1, LX/14yj;->A00:LX/14yj;

    goto :goto_4

    :pswitch_3
    check-cast v1, LX/05FA;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/05FA;->A0C()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v4, v1, LX/05FA;->A03:LX/05DA;

    iget v3, v4, LX/05DA;->A02:I

    const/4 v2, 0x5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v3}, LX/05FA;->A04(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1}, LX/05DA;->A07(IZ)I

    move-result v3

    iget-object v7, v0, LX/0qpi;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v3, v1

    if-ge v3, v2, :cond_9

    move v3, v2

    :cond_9
    iget-object v4, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0xma;->A02:LX/06Ld;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00IE;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IE;

    invoke-virtual {v1}, LX/00IE;->length()I

    move-result v1

    if-le v3, v1, :cond_a

    move v3, v1

    :cond_a
    iget-object v8, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v8, LX/04nY;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v3}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v10

    iget-object v0, v2, LX/00IE;->A02:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/05Ay;

    iget v0, v1, LX/05Ay;->A01:I

    if-ge v0, v3, :cond_c

    iget v0, v1, LX/05Ay;->A00:I

    if-ge v3, v0, :cond_c

    :cond_d
    check-cast v6, LX/05Ay;

    const/16 v0, 0x10

    new-instance v5, LX/03SK;

    if-nez v6, :cond_e

    invoke-direct {v5, v0}, LX/03SK;-><init>(I)V

    invoke-virtual {v5, v10}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {v5, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v5, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-direct {v5, v0}, LX/03SK;-><init>(I)V

    iget-object v0, v10, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v0, v10, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nY;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v10, v9, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v3, v0, LX/05Ay;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v5, v3, v2, v1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :cond_11
    iget-object v0, v10, LX/00IE;->A02:Ljava/util/List;

    if-nez v0, :cond_12

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05Ay;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v6, LX/05Ay;->A01:I

    if-eq v1, v0, :cond_13

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04oC;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/03SK;->A0B(LX/04oC;II)V

    goto :goto_9

    :cond_15
    invoke-virtual {v5, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_1
    invoke-virtual {v5, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v1}, LX/03SK;->A06(I)V

    iget-object v2, v6, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04oC;

    iget v1, v6, LX/05Ay;->A01:I

    iget-object v0, v5, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, LX/03SK;->A0B(LX/04oC;II)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_16
    iget-boolean v2, v0, LX/0qpi;->A04:Z

    if-eqz v2, :cond_36

    iget-object v4, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0qpi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    invoke-static {v0, v1}, LX/0ygx;->A01(LX/00IE;LX/05FA;)LX/02bQ;

    move-result-object v0

    goto :goto_c

    :goto_a
    invoke-virtual {v5, v1}, LX/03SK;->A06(I)V

    :goto_b
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    :goto_c
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_4
    check-cast v1, LX/051H;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v9, v0, LX/0qpi;->A03:Ljava/lang/String;

    iget-boolean v13, v0, LX/0qpi;->A04:Z

    const/4 v8, 0x1

    invoke-static {v7, v6, v9}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v19

    invoke-static {v4, v9}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    sget-object v11, LX/058s;->A00:LX/058s;

    const/4 v3, 0x0

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v8, :cond_18

    :cond_17
    const/4 v2, 0x0

    if-eqz v5, :cond_19

    :cond_18
    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v8, :cond_19

    const/4 v3, 0x1

    :cond_19
    const/4 v15, 0x0

    invoke-virtual {v11, v4, v2, v3, v10}, LX/058s;->A07(Lcom/instagram/common/session/UserSession;ZZZ)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v1, LX/051H;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07U8;

    iget-object v2, v3, LX/07U8;->A01:LX/074o;

    iget-object v0, v2, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    if-eqz v24, :cond_1a

    invoke-static {v0, v6}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1a

    if-eqz v5, :cond_1b

    iget-object v11, v5, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->A35:LX/02gl;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v26

    :goto_e
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/07R5;

    invoke-direct {v11, v15, v15, v15, v15}, LX/07R5;-><init>(LX/0Q4X;Lcom/instagram/common/gallery/Medium;LX/06oj;Ljava/lang/String;)V

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    move-object/from16 v27, v15

    move/from16 v28, v8

    move/from16 v29, v13

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v33}, LX/056s;->A00(LX/08P9;LX/07R5;LX/0lcD;LX/0OCs;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)LX/074o;

    move-result-object v11

    iget-object v0, v3, LX/07U8;->A00:LX/07U7;

    iget-object v12, v0, LX/07U7;->A02:Ljava/util/List;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v0, LX/07U7;->A01:Ljava/util/List;

    iget-object v0, v0, LX/07U7;->A00:LX/07U4;

    invoke-static {v0, v11, v12}, LX/07U7;->A00(LX/07U4;Ljava/util/List;Ljava/util/List;)LX/07U7;

    move-result-object v11

    iget-boolean v0, v3, LX/07U8;->A02:Z

    invoke-static {v11, v2, v0}, LX/07U8;->A00(LX/07U7;LX/074o;Z)LX/07U8;

    move-result-object v3

    :cond_1a
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    const/16 v26, 0x0

    goto :goto_e

    :cond_1c
    invoke-static {v1, v4}, LX/051H;->A03(LX/051H;Ljava/util/List;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, LX/0VRv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x52

    new-instance v5, LX/0SZ4;

    invoke-direct {v5, v2}, LX/0SZ4;-><init>(I)V

    iget-object v4, v0, LX/0qpi;->A03:Ljava/lang/String;

    const/16 v2, 0x10

    new-instance v3, LX/1Nzc;

    invoke-direct {v3, v4, v2}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v2, 0x28e36e36

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const-string v2, "header"

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v7, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v0, 0x53

    new-instance v2, LX/0SZ4;

    invoke-direct {v2, v0}, LX/0SZ4;-><init>(I)V

    sget-object v8, LX/0uMj;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x16da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_19

    :cond_1d
    const/16 v2, 0xf2

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v2}, LX/0SH8;-><init>(I)V

    iget-object v5, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-boolean v4, v0, LX/0qpi;->A04:Z

    iget-object v3, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    new-instance v2, LX/1Ozb;

    invoke-direct {v2, v3, v5, v0, v4}, LX/1Ozb;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    const v0, 0x628b952

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v2, v7}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_19

    :pswitch_6
    check-cast v1, LX/0vog;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v2, v0, LX/0qpi;->A04:Z

    if-eqz v2, :cond_1f

    iget-object v6, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v10, LX/0mk3;->A04:LX/0mk3;

    sget-object v9, LX/0nAw;->A0G:LX/0nAw;

    sget-object v8, LX/0nB1;->A0h:LX/0nB1;

    sget-object v7, LX/0nB8;->A0R:LX/0nB8;

    iget-object v5, v0, LX/0qpi;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    iget v3, v1, LX/0vog;->A00:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_20

    const-string v3, "share"

    :goto_f
    const/16 v2, 0x28b

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    const-string v2, "artifact_type"

    invoke-virtual {v4, v2, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    :cond_1f
    iget-object v2, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v0, v1, LX/0vog;->A00:I

    invoke-static {v2, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_20
    const-string v3, "download"

    goto :goto_f

    :pswitch_7
    iget-boolean v1, v0, LX/0qpi;->A04:Z

    if-eqz v1, :cond_23

    iget-object v8, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gw1;

    iget-object v7, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v7, LX/1AOn;

    iget-object v6, v0, LX/0qpi;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/SpaceConstructionStatus;

    monitor-enter v7

    :try_start_2
    iget-object v3, v7, LX/1AOn;->A00:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hzc;

    if-nez v4, :cond_21

    const-wide/16 v1, 0x0

    new-instance v0, LX/0hzc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0hzc;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iput-wide v1, v0, LX/0hzc;->A00:J

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_21
    iget-object v0, v4, LX/0hzc;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v0, v5, :cond_22

    iput-object v5, v4, LX/0hzc;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iget-wide v2, v4, LX/0hzc;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0hzc;->A00:J

    :cond_22
    iget-wide v1, v4, LX/0hzc;->A00:J

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_10
    monitor-exit v7

    invoke-interface {v8, v1, v2}, LX/0gw1;->HNc(J)V

    :cond_23
    const/4 v1, 0x7

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_8
    check-cast v1, LX/0mhP;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0qpi;->A04:Z

    iget-object v15, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v15, LX/0d68;

    const/4 v12, 0x1

    if-eqz v2, :cond_24

    sget-object v19, LX/0mk3;->A0A:LX/0mk3;

    sget-object v18, LX/0nAw;->A0S:LX/0nAw;

    const/16 v23, 0x2

    sget-object v17, LX/0nB1;->A0i:LX/0nB1;

    :goto_11
    sget-object v16, LX/0nB8;->A2w:LX/0nB8;

    iget-object v2, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qBT;

    iget-object v5, v2, LX/0qBT;->A01:Ljava/lang/String;

    const-string v4, "permission_mode"

    iget-object v3, v1, LX/0mhP;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v4, "provider"

    iget-object v3, v0, LX/0qpi;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v22

    const/4 v9, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-virtual/range {v15 .. v22}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TJ3;

    iget-object v3, v0, LX/0TJ3;->A03:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b1w;

    iget-object v4, v7, LX/0b1w;->A00:LX/0ogS;

    if-eqz v4, :cond_36

    iget-object v3, v4, LX/0ogS;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pKI;

    iget-object v3, v3, LX/0pKI;->A01:LX/02bQ;

    invoke-static {v3, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_24
    const/16 v23, 0x2

    sget-object v19, LX/0mk3;->A0A:LX/0mk3;

    sget-object v18, LX/0nAw;->A0A:LX/0nAw;

    sget-object v17, LX/0nB1;->A0F:LX/0nB1;

    goto :goto_11

    :cond_25
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pKC;

    iget-object v3, v3, LX/0pKC;->A01:LX/02bQ;

    invoke-static {v3, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_26
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0qBT;

    iget-object v5, v3, LX/0qBT;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0qBT;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    if-eqz v6, :cond_36

    iget-boolean v3, v7, LX/0b1w;->A03:Z

    if-nez v3, :cond_36

    iget-boolean v3, v7, LX/0b1w;->A06:Z

    if-nez v3, :cond_36

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-boolean v3, v2, LX/0qBT;->A04:Z

    if-nez v3, :cond_36

    iget-object v3, v2, LX/0qBT;->A03:LX/02bQ;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v2, LX/0qBT;->A00:LX/0mhP;

    if-eq v1, v3, :cond_36

    iget-object v10, v2, LX/0qBT;->A01:Ljava/lang/String;

    new-instance v17, LX/0dWN;

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v23}, LX/0dWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget v1, v0, LX/0TJ3;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, LX/0TJ3;->A00:I

    iget-object v3, v0, LX/0TJ3;->A03:LX/021X;

    :cond_28
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0b1w;

    iget-object v8, v1, LX/0b1w;->A00:LX/0ogS;

    iget-boolean v11, v1, LX/0b1w;->A06:Z

    iget-boolean v13, v1, LX/0b1w;->A05:Z

    iget-boolean v15, v1, LX/0b1w;->A04:Z

    new-instance v7, LX/0b1w;

    move/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/0b1w;-><init>(LX/0ogS;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v4, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x4

    new-instance v4, LX/0SSx;

    move-object/from16 v5, v17

    move-object v8, v9

    move v9, v2

    move-object v7, v0

    invoke-direct/range {v4 .. v10}, LX/0SSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_19

    :pswitch_9
    check-cast v1, LX/0vbm;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0qpi;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0qpi;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v3, LX/1Nzu;

    invoke-direct {v3, v5, v4, v2}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x56545ca2    # 5.837358E13f

    invoke-static {v1, v3, v2}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    iget-boolean v8, v0, LX/0qpi;->A04:Z

    iget-object v6, v0, LX/0qpi;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qpi;->A01:Ljava/lang/Object;

    new-instance v3, LX/0foy;

    invoke-direct/range {v3 .. v8}, LX/0foy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0xa3796cb

    invoke-static {v1, v3, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :pswitch_a
    check-cast v1, LX/0Bla;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KH5;

    iget-object v6, v2, LX/0KH5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    iget-object v5, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iC;

    invoke-virtual {v2, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    iget-object v2, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/4 v12, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x3

    new-instance v11, LX/06N5;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v26, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v26}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v11, v1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    iget-object v6, v0, LX/0qpi;->A03:Ljava/lang/String;

    if-eqz v6, :cond_36

    iget-boolean v7, v0, LX/0qpi;->A04:Z

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v11, v8, v2, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    if-eqz v7, :cond_2a

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v3, v0}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v0

    :goto_14
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    sget-object v3, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v16, 0x1

    if-eqz v7, :cond_29

    const/16 v16, 0x2

    :cond_29
    invoke-static {v5, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v14

    move-object v13, v1

    move-object v15, v6

    move/from16 v17, v25

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/0WCG;->A00(LX/0E9r;LX/00iC;Ljava/lang/String;IZZ)LX/03Jx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object v10, v12

    move-object v11, v12

    move-object v13, v3

    move-object v14, v12

    move-object v15, v2

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    goto/16 :goto_19

    :cond_2a
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_b
    invoke-static {v1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NLU;

    iget-object v2, v0, LX/0qpi;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SMZ;

    iget v1, v5, LX/0SMZ;->A01:I

    invoke-virtual {v3, v2, v1}, LX/0NLU;->A03(Ljava/lang/String;I)V

    iget-boolean v1, v0, LX/0qpi;->A04:Z

    if-eqz v1, :cond_2b

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2b
    invoke-static {v4}, LX/0E7E;->A01(Landroid/view/View;)F

    move-result v2

    const v1, -0x4b587e17

    invoke-static {v4, v2, v1}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    const v1, 0x4014bd18

    invoke-static {v4, v2, v1}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v2, v1}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0x64

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    new-instance v0, LX/0pjl;

    invoke-direct {v0, v4, v1}, LX/0pjl;-><init>(Landroid/view/View;LX/00r0;)V

    invoke-static {v2, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    new-instance v2, LX/0pjm;

    invoke-direct {v2, v4, v5}, LX/0pjm;-><init>(Landroid/view/View;LX/0SMZ;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_19

    :pswitch_c
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v3, v0, LX/0qpi;->A00:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v2, LX/0SHT;

    invoke-direct {v2, v3, v1}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2f12a819

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "browse"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v1, v0, LX/0qpi;->A04:Z

    if-eqz v1, :cond_2c

    const/4 v3, 0x0

    :goto_15
    const/16 v0, 0x27

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0km4;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "music_placeholder"

    invoke-virtual {v6, v0, v2, v2, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-ge v3, v0, :cond_36

    goto :goto_15

    :cond_2c
    iget-object v5, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x88

    new-instance v4, LX/0czI;

    invoke-direct {v4, v1}, LX/0czI;-><init>(I)V

    iget-object v3, v0, LX/0qpi;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v1, LX/1PAJ;

    invoke-direct {v1, v3, v0, v2}, LX/1PAJ;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7bcc01de

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "music_recommendation"

    invoke-static {v6, v0, v4, v1, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_19

    :pswitch_d
    iget-object v3, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qpi;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-boolean v7, v0, LX/0qpi;->A04:Z

    new-instance v2, LX/0hjX;

    invoke-direct/range {v2 .. v7}, LX/0hjX;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v2}, LX/02pY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rop;)V

    goto/16 :goto_19

    :pswitch_e
    check-cast v1, LX/0VRv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qpi;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_2d

    iget-object v6, v0, LX/0qpi;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qpi;->A01:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0qpi;->A04:Z

    const/4 v7, 0x2

    new-instance v3, LX/0foy;

    invoke-direct/range {v3 .. v8}, LX/0foy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, 0x72110090

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v2, 0x43

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_2d
    iget-object v6, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/16 v2, 0x25

    new-instance v5, LX/0ovX;

    invoke-direct {v5, v6, v2}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0qpi;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0qpi;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/1OvA;

    invoke-direct {v2, v6, v3, v4, v0}, LX/1OvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x687a4226

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const-string v4, "cover_item"

    move-object v2, v1

    move-object v3, v5

    invoke-virtual/range {v2 .. v7}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_19

    :pswitch_f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpi;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2e

    iget-object v2, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-boolean v1, v0, LX/0qpi;->A04:Z

    invoke-virtual {v2, v3, v1}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_2e
    iget-object v2, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Pi;

    iget-object v5, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v5, LX/05GE;

    iget-object v0, v4, LX/07Pi;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfk;

    instance-of v0, v1, LX/0AT7;

    if-eqz v0, :cond_30

    check-cast v1, LX/0AT7;

    iget-object v1, v1, LX/0AT7;->A05:LX/01GW;

    :goto_17
    if-eqz v1, :cond_2f

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    instance-of v0, v1, LX/01GW;

    if-eqz v0, :cond_2f

    goto :goto_17

    :cond_31
    invoke-static {v11}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GW;

    if-eqz v2, :cond_34

    iget-object v0, v2, LX/01GW;->A0J:LX/01GQ;

    iget-object v7, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GW;

    iget-object v6, v0, LX/01GW;->A0O:LX/03ZE;

    if-eqz v6, :cond_32

    :goto_18
    iget-object v9, v2, LX/01GW;->A0b:Ljava/lang/String;

    if-nez v9, :cond_33

    const-string v9, ""

    :cond_33
    invoke-virtual {v5}, LX/05GE;->Bpl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/05GE;->Ehv(LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_34
    const/16 v0, 0x334

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :cond_35
    move-object v6, v3

    goto :goto_18

    :pswitch_10
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v4, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AhX;

    sget-object v0, LX/0AhX;->A08:Ljava/util/Set;

    iget-object v0, v4, LX/0AhX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const/16 v0, 0x1627

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_ads_second_card_carousel_continue_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0AhX;->A01:LX/06EI;

    if-eqz v3, :cond_36

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v4, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0J:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_36
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    iget-object v2, v0, LX/0qpi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ir0;

    iget-object v1, v0, LX/0qpi;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0XhZ;->A01(LX/0ir0;Ljava/lang/String;)V

    sget-object v4, LX/0AhX;->A08:Ljava/util/Set;

    iget-object v3, v0, LX/0qpi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AhX;

    iget-object v2, v0, LX/0qpi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WmT;

    invoke-static {v2, v3}, LX/0AhX;->A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/0qpi;->A04:Z

    if-eqz v0, :cond_38

    iget-object v1, v2, LX/0WmT;->A00:Ljava/lang/String;

    sget-object v0, LX/0Jz7;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_38
    iget-object v1, v3, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    goto :goto_19

    nop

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
