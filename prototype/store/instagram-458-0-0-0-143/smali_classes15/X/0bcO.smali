.class public abstract LX/0bcO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XHI;LX/0H7f;)Lcom/fbpay/w3c/CardDetails;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0H7f;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0H7f;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v3, LX/0H7f;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v3, LX/0H7f;->A00:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/fbpay/w3c/CardDetails;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v24}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/0apX;LX/0D1G;II)V
    .locals 3

    new-instance v2, LX/0H6v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0H6v;->A00:LX/0D1G;

    const/4 v1, 0x5

    new-instance v0, LX/0ldu;

    invoke-direct {v0, v2, v1}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RCJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0RCJ;->A02:LX/0D1G;

    iput p2, v1, LX/0RCJ;->A01:I

    iput p3, v1, LX/0RCJ;->A00:I

    iput-object v0, v1, LX/0RCJ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0H6v;->A01:LX/06Tl;

    invoke-static {p1, v2}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0apX;LX/0D1G;LX/0aPZ;)V
    .locals 3

    iget-object v1, p2, LX/0aPZ;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const v2, 0x7f130208

    const v1, 0x7f130207

    :cond_1
    :goto_1
    invoke-static {p0, p1, v2, v1}, LX/0bcO;->A01(LX/0apX;LX/0D1G;II)V

    return-void

    :sswitch_0
    const-string v0, "CARD_MISSING"

    goto :goto_3

    :sswitch_1
    const-string v0, "CARD_NOT_RECOGNIZED"

    goto :goto_3

    :sswitch_2
    const-string v0, "CONSUMER_NOT_PRESENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f130205

    const v1, 0x7f130206

    goto :goto_2

    :sswitch_3
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f13020a

    const v1, 0x7f130209

    :goto_2
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "ACCT_INACCESSIBLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f130202

    goto :goto_4

    :sswitch_5
    const-string v0, "CARD_INVALID"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f130205

    :goto_4
    if-eqz v0, :cond_0

    const v1, 0x7f130203

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x60917858 -> :sswitch_5
        0x1058f747 -> :sswitch_4
        0x2d330a4c -> :sswitch_3
        0x3bbe0846 -> :sswitch_2
        0x3fea77b1 -> :sswitch_1
        0x6a5d1717 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(LX/0apX;LX/0D1G;LX/0tAZ;)V
    .locals 5

    iget-object v0, p2, LX/0tAZ;->A02:LX/0YKw;

    iget-object v4, v0, LX/0YKw;->A00:LX/0txR;

    iget-object v0, v4, LX/0txR;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    new-instance v2, LX/0qmP;

    invoke-direct {v2, v0, p2, p1, p0}, LX/0qmP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0qpu;

    invoke-direct {v1, p0, p1, v0}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iput-object v3, v4, LX/0txR;->A08:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0, v4, v2, v1}, LX/0lsa;->EFY(LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0apX;LX/0D1G;LX/0tAZ;)V
    .locals 4

    sget-object v0, LX/0Wpc;->A0E:LX/0Wpc;

    invoke-static {v0, p1}, LX/0abF;->A01(LX/0Wpc;LX/0D1G;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v0, v0}, LX/0abD;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v0

    invoke-static {p1, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    const/4 v0, 0x4

    new-instance v3, LX/0qpR;

    invoke-direct {v3, v0, p1, p0, p2}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0qpu;

    invoke-direct {v2, p0, p1, v0}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0tAZ;->A01:LX/0lsa;

    iget-object v0, p2, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    invoke-interface {v1, v0, v3, v2}, LX/0lsa;->DTp(LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A05(LX/0apX;LX/0D1G;LX/0tAZ;Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;)V
    .locals 31

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;

    iget-object v5, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_0

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_0

    const/4 v10, 0x0

    invoke-static {v4}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;->A01:Ljava/lang/String;

    :cond_1
    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    invoke-direct/range {v9 .. v30}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v5, p1

    if-eqz v0, :cond_3

    const-string v0, "CARD_MISSING"

    invoke-static {v5, v0}, LX/0abD;->A01(LX/0D1G;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0bcO;->A09(LX/0D1G;Ljava/lang/String;)V

    const v1, 0x7f130205

    const v0, 0x7f130203

    invoke-static {v10, v5, v1, v0}, LX/0bcO;->A01(LX/0apX;LX/0D1G;II)V

    return-void

    :cond_3
    sget-wide v0, LX/0H7G;->A0E:J

    const/4 v12, 0x0

    new-instance v0, LX/1Oaf;

    move-object/from16 v14, p2

    move-object v11, v0

    move-object v13, v5

    move-object v15, v10

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0H7G;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0H7G;->A06:LX/0D1G;

    iput-object v7, v11, LX/0H7G;->A0A:Ljava/util/List;

    iput-object v0, v11, LX/0H7G;->A0C:Lkotlin/jvm/functions/Function3;

    const v1, 0x54017

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v11, LX/0H7G;->A08:LX/00Ab;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v11, LX/0H7G;->A00:I

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, LX/0BXH;->A0F(I)LX/00kA;

    move-result-object v13

    iput-object v13, v11, LX/0H7G;->A05:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v12

    iput-object v12, v11, LX/0H7G;->A03:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v9

    iput-object v9, v11, LX/0H7G;->A04:LX/00kA;

    const-string v0, ""

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v8

    iput-object v8, v11, LX/0H7G;->A01:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v6

    iput-object v6, v11, LX/0H7G;->A02:LX/00kA;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, v11, LX/0H7G;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0a2C;

    invoke-direct {v0, v11}, LX/0a2C;-><init>(LX/0H7G;)V

    iput-object v0, v11, LX/0H7G;->A07:LX/0a2C;

    const/16 v0, 0xa

    new-instance v4, LX/0lfl;

    invoke-direct {v4, v11, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0ldo;

    invoke-direct {v3, v11, v0}, LX/0ldo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0D1a;

    invoke-direct {v2, v11, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0lfl;

    invoke-direct {v0, v11, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tt2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0Tt2;->A05:LX/0D1G;

    iput-object v7, v1, LX/0Tt2;->A06:Ljava/util/List;

    iput-object v13, v1, LX/0Tt2;->A04:LX/00kA;

    iput-object v12, v1, LX/0Tt2;->A02:LX/00kA;

    iput-object v9, v1, LX/0Tt2;->A03:LX/00kA;

    iput-object v8, v1, LX/0Tt2;->A00:LX/00kA;

    iput-object v6, v1, LX/0Tt2;->A01:LX/00kA;

    iput-object v4, v1, LX/0Tt2;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Tt2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Tt2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Tt2;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0H7G;->A09:LX/06Tl;

    invoke-static {v5, v11}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v1, v1, v0}, LX/0abD;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    const-string v1, "fail_reason"

    const-string v0, "dialog_is_null"

    invoke-static {v5, v2, v1, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v10, v5, v0}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    return-void
.end method

.method public static final A06(LX/0apX;LX/0D1G;LX/0tAZ;Z)V
    .locals 5

    move-object v4, p1

    invoke-static {p1}, LX/0bcL;->A02(LX/0D1G;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Wpc;->A0B:LX/0Wpc;

    invoke-static {v0, p1}, LX/0abF;->A01(LX/0Wpc;LX/0D1G;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    new-instance v2, LX/0qpU;

    move-object p1, p2

    move p2, p3

    invoke-direct/range {v2 .. v7}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p1, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0, v1, v2}, LX/0lsa;->EE3(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A07(LX/0apX;LX/0D1G;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/0bcO;->A09(LX/0D1G;Ljava/lang/String;)V

    const v1, 0x7f130208

    const v0, 0x7f130207

    invoke-static {p0, p1, v1, v0}, LX/0bcO;->A01(LX/0apX;LX/0D1G;II)V

    return-void
.end method

.method public static final A08(LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v11, 0x0

    invoke-static/range {p2 .. p2}, LX/0bcy;->A06(Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v5

    new-instance v4, LX/0amV;

    invoke-direct {v4, v5}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    const-string v0, "TOKENIZED"

    iput-object v0, v4, LX/0amV;->A0D:Ljava/lang/String;

    iget-object v3, v5, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {v3, v2, v0}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-static {v2, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0amV;->A0L:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0bb9;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0amV;->A08:Ljava/lang/Integer;

    :cond_2
    new-instance v5, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v5, v4}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    move-object v12, p1

    move-object/from16 v0, p5

    invoke-static {p1, v5, v0}, LX/0bB4;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A0D:LX/0aOX;

    const/4 v6, 0x0

    const-string v7, ""

    new-instance v4, Lcom/fbpay/w3c/W3CCardDetail;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0aOX;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0D1G;->A0L:LX/0ebb;

    iget-object v2, v0, LX/0ebb;->A02:LX/0TkA;

    new-instance v1, LX/0H85;

    invoke-direct {v1, v0}, LX/0H85;-><init>(LX/0ebb;)V

    const-string v0, "RESET"

    invoke-virtual {v2, v1, v6, v0}, LX/0TkA;->A00(LX/0TjV;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v5, p3

    if-eqz p3, :cond_6

    iget-object v13, p1, LX/0D1G;->A0S:LX/0bAr;

    const/4 v2, 0x1

    iget-object v3, p1, LX/0D1G;->A00:Landroid/content/Context;

    move-object v4, p0

    if-eqz v3, :cond_4

    const v1, 0x7f130282

    iget-object v0, p0, LX/0XHI;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v5, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object/from16 p1, p4

    :cond_3
    invoke-virtual {v4}, LX/0XHI;->A01()I

    move-result p3

    new-instance v11, LX/0jax;

    move-object/from16 p2, v6

    invoke-direct/range {v11 .. v17}, LX/0jax;-><init>(LX/0D1G;LX/0bAr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v12, v5, v0, v3, v1}, LX/0ayj;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    const-string v1, "network_type"

    iget-object v0, v4, LX/0XHI;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0D1G;->A0U:LX/0tAZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0}, LX/0lsa;->EYF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "src_is_recognized"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v12, v3}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    :cond_6
    return-void
.end method

.method public static final A09(LX/0D1G;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0hD2;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0L:LX/0ebb;

    invoke-virtual {v0}, LX/0ebb;->A02()V

    :cond_0
    return-void
.end method
