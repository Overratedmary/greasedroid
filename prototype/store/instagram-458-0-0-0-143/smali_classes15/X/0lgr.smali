.class public final LX/0lgr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;LX/0a2C;LX/0tAZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0lgr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0lgr;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p8, p0, LX/0lgr;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0lgr;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0lgr;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0lgr;->A08:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0lgr;->A07:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0lgr;->A06:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0lgr;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p9, p0, LX/0lgr;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x1

    .line 268435478
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0apX;LX/0XHI;LX/0D1G;LX/0YMp;LX/0iVC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p10, p0, LX/0lgr;->$t:I

    iput-object p9, p0, LX/0lgr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lgr;->A00:Ljava/lang/Object;

    if-eqz p10, :cond_0

    iput-object p6, p0, LX/0lgr;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0lgr;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0lgr;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0lgr;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0lgr;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0lgr;->A08:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/0lgr;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0lgr;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0lgr;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lgr;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0lgr;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0lgr;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0lgr;->A06:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0lgr;->$t:I

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    check-cast v4, LX/0XPp;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v4, LX/0iVG;

    if-eqz v1, :cond_7

    iget-object v8, v0, LX/0lgr;->A00:Ljava/lang/Object;

    check-cast v8, LX/0D1G;

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v4, v3, v1}, LX/0abE;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v5

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "src_request_type"

    invoke-static {v8, v5, v2, v1}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0lgr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lgr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0tAZ;

    iget-object v6, v0, LX/0lgr;->A04:Ljava/lang/Object;

    check-cast v6, LX/0apX;

    iget-object v11, v0, LX/0lgr;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0lgr;->A07:Ljava/lang/String;

    invoke-static {v8, v3, v3, v3}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v0

    invoke-static {v8, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    iget-object v0, v1, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    iget-object v13, v0, LX/0txR;->A03:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v5, "ENCRYPTED_PAYLOAD_MISSING"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v3, v3, v0}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v8, v1, v0, v5}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v6, v8, v5}, LX/0bcO;->A07(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, LX/0txR;->A06:Ljava/lang/String;

    sget-object v0, LX/0XHI;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0XHI;

    iget-object v0, v0, LX/0XHI;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v7, LX/0XHI;

    if-nez v7, :cond_4

    sget-object v0, LX/0Wpc;->A04:LX/0Wpc;

    invoke-static {v0, v8}, LX/0bb6;->A01(LX/0Wpc;LX/0D1G;)V

    const-string v5, "CARD_NETWORK_NOT_FOUND"

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    new-instance v10, LX/0iVC;

    invoke-direct {v10, v7, v8}, LX/0iVC;-><init>(LX/0XHI;LX/0D1G;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, LX/0T3h;

    invoke-direct {v14, v5, v15}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v5, v8, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0iVC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10}, LX/0abY;->A01(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v0, LX/0Wpc;->A08:LX/0Wpc;

    invoke-static {v0, v8}, LX/0bb6;->A01(LX/0Wpc;LX/0D1G;)V

    const/4 v9, 0x0

    :goto_3
    const-string v5, "SHOW_LOADING_SHEET_FAILED"

    if-eqz v9, :cond_0

    iget-boolean v1, v9, LX/0H6D;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v8, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XHI;->A0A:LX/0XHI;

    invoke-static {v8, v4, v3, v3}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    if-ne v7, v0, :cond_6

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v2, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0D1G;->A0Z:LX/0aNY;

    iget-object v0, v8, LX/0D1G;->A04:LX/000X;

    const-string v3, "VISA"

    new-instance v5, LX/0lgr;

    invoke-direct/range {v5 .. v15}, LX/0lgr;-><init>(LX/0apX;LX/0XHI;LX/0D1G;LX/0YMp;LX/0iVC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/16 v16, 0x1

    new-instance v15, LX/0qiE;

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v13

    move-object v4, v15

    invoke-static/range {v0 .. v5}, LX/0ZEn;->A00(LX/000X;LX/0aNY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v6, v8, v9}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v2, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0D1G;->A0c:LX/0dAN;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "unknown"

    :goto_4
    const/4 v0, 0x1

    new-instance v15, LX/0lgr;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move/from16 v25, v0

    invoke-direct/range {v15 .. v25}, LX/0lgr;-><init>(LX/0apX;LX/0XHI;LX/0D1G;LX/0YMp;LX/0iVC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "src_encrypted_payload"

    invoke-static {v0, v13}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v0, "TOKENIZE_CARD"

    invoke-static {v1, v0, v6, v5}, LX/0ZFM;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kA;

    move-result-object v1

    new-instance v0, LX/0cAl;

    invoke-direct {v0, v4, v3, v2, v15}, LX/0cAl;-><init>(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    goto/16 :goto_1

    :cond_7
    instance-of v1, v4, LX/0H7e;

    if-eqz v1, :cond_1a

    check-cast v4, LX/0H7e;

    iget-object v1, v4, LX/0H7e;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v0, LX/0lgr;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "CHECKOUT_AUTH_UNSUPPORTED"

    const-string v1, "Checkout requires an unsupported authentication method"

    new-instance v0, LX/0aPZ;

    invoke-direct {v0, v2, v1}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iget-object v1, v0, LX/0lgr;->A06:Ljava/lang/String;

    if-nez v1, :cond_a

    const/4 v4, 0x0

    :cond_a
    iget-object v3, v0, LX/0lgr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    if-eqz v4, :cond_b

    const-string v2, "CHECKOUT_AUTH_REJECTED"

    :goto_5
    const-string v1, "CVV"

    invoke-static {v3, v2, v1}, LX/0abE;->A01(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0lgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a2C;

    iget-object v3, v0, LX/0a2C;->A00:LX/0H7G;

    invoke-static {v3}, LX/0H7G;->A00(LX/0H7G;)LX/0lEV;

    move-result-object v2

    if-eqz v4, :cond_c

    iget-object v1, v3, LX/0H7G;->A02:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0H7G;->A00(LX/0H7G;)LX/0lEV;

    move-result-object v2

    iget-object v1, v3, LX/0H7G;->A01:LX/00kA;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0H7G;->A00(LX/0H7G;)LX/0lEV;

    move-result-object v2

    iget-object v1, v3, LX/0H7G;->A03:LX/00kA;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H7G;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-string v2, "CHECKOUT_AUTH_REQUIRED"

    goto :goto_5

    :cond_c
    iget-object v1, v3, LX/0H7G;->A04:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0H7G;->A00(LX/0H7G;)LX/0lEV;

    move-result-object v2

    iget-object v1, v3, LX/0H7G;->A03:LX/00kA;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    check-cast v4, LX/0Yl8;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0lgr;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0lgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v1, v0}, LX/0bb6;->A03(LX/0D1G;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v9, v4, LX/0Yl8;->A02:Ljava/lang/String;

    if-eqz v9, :cond_11

    iget-object v1, v4, LX/0Yl8;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_11

    iget-object v1, v4, LX/0Yl8;->A05:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v4, LX/0Yl8;->A03:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v7, v0, LX/0lgr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0D1G;

    invoke-static {v7}, LX/0bb6;->A02(LX/0D1G;)V

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2, v1, v1}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-static {v7, v3, v1, v2}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0Yl8;->A01:Ljava/lang/String;

    if-nez v8, :cond_f

    iget-object v8, v0, LX/0lgr;->A07:Ljava/lang/String;

    :cond_f
    iget-object v2, v7, LX/0D1G;->A0Z:LX/0aNY;

    iget-object v1, v7, LX/0D1G;->A04:LX/000X;

    iget-object v6, v0, LX/0lgr;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0lgr;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0lgr;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0lgr;->A08:Ljava/lang/String;

    new-instance v17, LX/0qoF;

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move/from16 v25, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v25}, LX/0qoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0lgr;->A05:Ljava/lang/Object;

    const/16 v19, 0x2

    new-instance v18, LX/0qiE;

    move-object/from16 v20, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_10

    if-eqz v1, :cond_10

    invoke-static {}, LX/08qx;->A01()LX/0asu;

    move-result-object v0

    iget-object v0, v0, LX/0asu;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    const-string v0, "autofill_key"

    invoke-static {v0}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, ""

    const/4 v14, 0x1

    iget-object v7, v2, LX/0aNY;->A06:LX/0asu;

    if-nez v7, :cond_16

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual/range {v18 .. v18}, LX/0qiE;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    iget-object v9, v0, LX/0lgr;->A00:Ljava/lang/Object;

    check-cast v9, LX/0D1G;

    iget-object v1, v4, LX/0Yl8;->A04:Ljava/lang/String;

    if-nez v1, :cond_12

    const-string v1, "ENROLL_FAILED"

    :cond_12
    invoke-static {v9, v1}, LX/0bb6;->A03(LX/0D1G;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v1}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-static {v9, v3, v1, v2}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/0D1G;->A0Z:LX/0aNY;

    iget-object v3, v9, LX/0D1G;->A04:LX/000X;

    iget-object v2, v0, LX/0lgr;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0lgr;->A01:Ljava/lang/Object;

    check-cast v11, LX/0XHI;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v14, v0, LX/0lgr;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0lgr;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0lgr;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0lgr;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0lgr;->A05:Ljava/lang/Object;

    const/16 v17, 0x3

    new-instance v8, LX/0qpn;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/0qpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v15, LX/0qiE;

    move/from16 v16, v17

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    move-object v7, v15

    invoke-static/range {v3 .. v8}, LX/0ZEn;->A00(LX/000X;LX/0aNY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_13
    check-cast v4, LX/0XPy;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lgr;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0lgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v1, v0}, LX/0bb6;->A05(LX/0D1G;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v1, v0, LX/0lgr;->A04:Ljava/lang/Object;

    check-cast v1, LX/0iVC;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0iVC;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lgr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YMp;

    invoke-virtual {v1}, LX/0YMp;->A00()V

    iget-object v8, v0, LX/0lgr;->A00:Ljava/lang/Object;

    check-cast v8, LX/0D1G;

    iput-object v2, v8, LX/0D1G;->A0H:LX/0YMp;

    instance-of v1, v4, LX/0H7f;

    if-eqz v1, :cond_18

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v6, v5, v1}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "src_request_type"

    invoke-static {v8, v3, v2, v1}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/0H7f;

    iget-object v7, v0, LX/0lgr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XHI;

    invoke-static {v7, v4}, LX/0bcO;->A00(LX/0XHI;LX/0H7f;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v9

    iget-object v10, v0, LX/0lgr;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0lgr;->A07:Ljava/lang/String;

    const-string v12, "src_fallback"

    invoke-static/range {v7 .. v12}, LX/0bcO;->A08(LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0lgr;->A06:Ljava/lang/String;

    invoke-static {v8, v6, v5, v5}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v2, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0D1G;->A0Z:LX/0aNY;

    iget-object v1, v8, LX/0D1G;->A04:LX/000X;

    const/4 v6, 0x2

    new-instance v5, LX/0U5f;

    invoke-direct {v5, v8, v6}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/0D1a;

    invoke-direct {v4, v8, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_17

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0aNY;->A06:LX/0asu;

    if-nez v0, :cond_15

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0asu;->A01(LX/0asu;)LX/0YKL;

    move-result-object v0

    iget-object v3, v0, LX/0YKL;->A07:LX/0bbz;

    const/16 v2, 0xb

    new-instance v0, LX/0eSe;

    invoke-direct {v0, v3, v2}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0}, LX/0bbz;->A02(LX/0bbz;Ljava/lang/String;LX/01yd;)LX/0dcT;

    move-result-object v0

    new-instance v2, LX/0E9H;

    invoke-direct {v2, v0}, LX/0E9H;-><init>(LX/0lov;)V

    new-instance v0, LX/0cAk;

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    invoke-direct/range {v0 .. v5}, LX/0cAk;-><init>(LX/000X;LX/00ju;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_16
    const/4 v8, 0x0

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    invoke-virtual/range {v7 .. v16}, LX/0asu;->A03(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0E9H;

    move-result-object v2

    new-instance v0, LX/0cAk;

    move-object/from16 v3, v18

    move-object/from16 v4, v17

    move v5, v15

    invoke-direct/range {v0 .. v5}, LX/0cAk;-><init>(LX/000X;LX/00ju;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v4}, LX/0D1a;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    instance-of v1, v4, LX/0H83;

    if-eqz v1, :cond_19

    const-string v1, "INCOMPLETE_TOKEN_RECEIVED"

    :goto_7
    invoke-static {v8, v1}, LX/0bb6;->A05(LX/0D1G;Ljava/lang/String;)V

    iget-object v0, v0, LX/0lgr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v8, v1}, LX/0bcO;->A07(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    instance-of v1, v4, LX/0H7t;

    if-eqz v1, :cond_1b

    const-string v1, "FPAN_RECEIVED"

    goto :goto_7

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
