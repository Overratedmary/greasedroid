.class public final LX/0ldh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldh;->$t:I

    iput-object p1, p0, LX/0ldh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0ldh;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0ldh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cms;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    iget-object v0, v0, LX/0Cms;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v1, v4}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0ldh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWn;

    iget-object v4, v0, LX/0RWn;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0RWn;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0RWn;->A04:Ljava/util/List;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Vz5;

    invoke-direct {v1, v6, v0}, LX/0WhX;-><init>(IZ)V

    iput-object v4, v1, LX/0Vz5;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Vz5;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v4, LX/0XeG;

    iget-object v1, v4, LX/0XeG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0TWm;

    invoke-direct {v1, v3, v6}, LX/0WhX;-><init>(IZ)V

    iput-object v4, v1, LX/0TWm;->A01:LX/0XeG;

    iput-object v0, v1, LX/0TWm;->A00:LX/06Tl;

    iput-boolean v2, v1, LX/0TWm;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v2, LX/0ldh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0alY;

    iget-object v1, v0, LX/0alY;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OdQ;

    invoke-static {v1}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xtz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xtz;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Xtz;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v4

    :cond_7
    iget-object v0, v2, LX/0ldh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0S:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcG;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v3, v2, LX/0ldh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tyh;

    iget-object v0, v3, LX/0Tyh;->A0C:LX/0U1N;

    if-eqz v0, :cond_a

    const-string v2, "Required value was null."

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0U1N;->A07:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tyh;->A0C:LX/0U1N;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iget-object v1, v1, LX/0U1N;->A0C:LX/00kA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tyh;->A0C:LX/0U1N;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0U1N;->A06:LX/00ka;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xo5;

    if-eqz v0, :cond_a

    sget-object v1, Lcom/fbpay/theme/FBPayIcon;->A05:Lcom/fbpay/theme/FBPayIcon;

    iget-object v0, v0, LX/0Xo5;->A00:Lcom/fbpay/theme/FBPayIcon;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v2, LX/0ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H7H;

    sget-wide v0, LX/0H7H;->A0B:J

    iget-object v5, v4, LX/0H7H;->A02:LX/00kA;

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v4, LX/0H7H;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0H7H;->A03:LX/00kA;

    invoke-static {v0}, LX/0BTa;->A05(LX/00ju;)I

    move-result v0

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    if-eqz v2, :cond_f

    iget-object v13, v4, LX/0H7H;->A06:LX/0D1G;

    invoke-static {v13, v2}, LX/0bOA;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v6, 0x0

    iget-object v0, v4, LX/0H7H;->A00:LX/00kA;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    invoke-static {v13, v2}, LX/0bOA;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v10, :cond_10

    invoke-static {v2}, LX/0bby;->A02(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    invoke-static {v2, v7}, LX/0bcy;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v3, 0x0

    :cond_11
    invoke-static {v4, v10}, LX/0H7H;->A00(LX/0H7H;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0H7H;->A01:LX/00kA;

    iget-object v5, v4, LX/0H7H;->A04:LX/0apX;

    if-eqz v3, :cond_19

    iget-boolean v0, v4, LX/0H7H;->A09:Z

    if-eqz v0, :cond_18

    sget-object v12, LX/0008;->A0Q:Ljava/lang/Integer;

    :goto_4
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x4

    iget-object v0, v13, LX/0D1G;->A0G:LX/0bVl;

    iget-object v4, v0, LX/0bVl;->A0A:LX/0bKz;

    sget-object v10, LX/0bby;->A00:LX/0bby;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/0bby;->A04(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eq v3, v9, :cond_16

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0ZBr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0bKz;->A0C:Ljava/lang/String;

    invoke-static {v13, v2}, LX/0bOl;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v3, v4, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0, v6}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    :cond_12
    move-object v9, v5

    move-object v10, v13

    move-object v11, v4

    move-object v13, v3

    move-object v14, v7

    invoke-static/range {v9 .. v14}, LX/0bB6;->A01(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ctO;

    move-result-object v7

    :cond_13
    :goto_6
    move-object v8, v7

    :goto_7
    invoke-virtual {v1, v8}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    invoke-virtual {v10, v5, v0, v13, v2}, LX/0bby;->A05(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    goto :goto_7

    :cond_15
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_16
    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_17
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_18
    sget-object v12, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_4

    :cond_19
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0D1G;->A0G:LX/0bVl;

    iget-object v4, v0, LX/0bVl;->A0A:LX/0bKz;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/0bby;->A04(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eq v3, v9, :cond_23

    if-eqz v0, :cond_22

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/0ZBr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0bKz;->A0C:Ljava/lang/String;

    if-eq v3, v6, :cond_26

    iget-object v4, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_13

    iget-object v6, v2, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v6, :cond_1a

    iget-object v6, v2, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v6, :cond_1a

    iget-object v3, v2, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_21

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    :goto_9
    iget-object v3, v2, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_25

    const-string v11, "MASTERCARD"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v9, :cond_25

    invoke-static {v13}, LX/0ayj;->A02(LX/0D1G;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    check-cast v8, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/0bcM;->A03(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v10, v8, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v10, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_1c

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    iget-object v0, v13, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0YMp;->A00()V

    :cond_1d
    iput-object v7, v13, LX/0D1G;->A0H:LX/0YMp;

    move-object v8, v5

    move-object v9, v13

    move-object v10, v2

    move-object v11, v4

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v8 .. v13}, LX/0bB6;->A03(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8}, LX/0BXH;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_1c

    invoke-static {v5, v13, v2, v4}, LX/0bB6;->A02(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)LX/0ctO;

    move-result-object v7

    goto/16 :goto_6

    :cond_20
    move-object v8, v7

    goto :goto_a

    :cond_21
    move-object v6, v7

    goto :goto_9

    :cond_22
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_23
    if-eqz v0, :cond_24

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_24
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_25
    sget-object v16, LX/0008;->A0P:Ljava/lang/Integer;

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v14, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v15, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v20}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v0

    invoke-static {v13, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    move-object v9, v5

    move-object v10, v13

    move-object v11, v2

    move-object/from16 v12, v18

    move-object/from16 v13, v16

    move-object v14, v4

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/0bB6;->A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ctN;

    move-result-object v7

    goto/16 :goto_6

    :cond_26
    invoke-static {v5, v13, v2, v8}, LX/0bOl;->A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)LX/0llh;

    move-result-object v7

    goto/16 :goto_6
.end method
