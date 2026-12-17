.class public final LX/0sCf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0sCf;->$t:I

    iput-object p2, p0, LX/0sCf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0sCf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0sCf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v2, v0, LX/0jIj;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, LX/0sCf;->A00:Ljava/lang/Object;

    sget-object v0, LX/0eH7;->A02:LX/0eH7;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0l0I;

    iget-object v0, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjl;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v5, LX/0l0I;->A01:LX/0344;

    const/4 v11, 0x0

    const-string v7, "cart"

    const-string v9, "checkShopifyCartAPIAvailability"

    const-string v10, "{}"

    invoke-virtual/range {v6 .. v11}, LX/0344;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0l0I;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0irJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0irJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0irJ;->A00:LX/0rjl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0l0I;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ZW6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0ZW6;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0ZW6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0l0I;->A02:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0nZt;

    invoke-direct {v0, v8, v5, v1}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mLU;

    iget-object v0, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjl;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v12, LX/0mLU;->A01:LX/0344;

    sget-object v4, LX/0mLU;->A04:LX/0h9P;

    const/4 v5, 0x0

    const-string v6, "checkout"

    const-string v8, "detectCheckoutHealth"

    const-string v9, "{}"

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v11}, LX/0344;->A07(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v12, LX/0mLU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0irB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0irB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0irB;->A00:LX/0rjl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v12, LX/0mLU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ZWU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ZWU;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0ZWU;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v12, LX/0mLU;->A02:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0nZt;

    invoke-direct {v0, v7, v12, v1}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "DetectCheckoutHealthHandler"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1400

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0hKZ;->A0F:LX/0hKZ;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS execution threw: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    move-object v13, v7

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v18}, LX/0mLU;->A00(LX/0hKZ;LX/0mLU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLX;

    iget-object v1, v1, LX/0sCf;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/0mLX;->A01:LX/0344;

    const/4 v8, 0x0

    const-string v4, "cart"

    const-string v6, "getShopMetaAttribution"

    const-string v7, "{}"

    invoke-virtual/range {v3 .. v8}, LX/0344;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mLX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0mLX;->A02:LX/0Ap3;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0mLX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ZX3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZX3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ZX3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v11, LX/0nZt;

    invoke-direct {v11, v5, v2, v0}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mXv;

    iget-object v4, v5, LX/0mXv;->A08:LX/0j1j;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    const-string v2, "get_structured_field_data"

    const/4 v0, 0x0

    new-instance v13, LX/0m0g;

    invoke-direct {v13, v4, v2, v3, v0}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, v5, LX/0mXv;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mfT;

    iget-object v12, v1, LX/0sCf;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    iget-object v3, v14, LX/0mfT;->A02:LX/0344;

    sget-object v4, LX/0mfT;->A05:LX/0h9P;

    move-object v9, v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v9, "{}"

    :cond_1
    const/4 v5, 0x0

    const-string v6, "checkout"

    const-string v8, "getStructuredFieldData"

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v11}, LX/0344;->A07(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LX/0m0g;->A05()V

    :cond_2
    iget-object v4, v14, LX/0mfT;->A03:LX/0Ap3;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v14, LX/0mfT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bE9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bE9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0bE9;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x3

    new-instance v11, LX/0nZv;

    move-object v15, v7

    invoke-direct/range {v11 .. v16}, LX/0nZv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v5, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0X4s;

    iget-object v0, v5, LX/0X4s;->A01:LX/0GDH;

    invoke-static {v0}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810b9b005541dbL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ap3;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0X4s;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ZZ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZZ6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v11, LX/0nZm;

    invoke-direct {v11, v0}, LX/0nZm;-><init>(I)V

    :goto_2
    invoke-virtual {v4, v11, v1, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcv;

    sput-object v0, LX/0YcN;->A0K:LX/0Vcv;

    iget-object v4, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YcN;

    iget-object v3, v4, LX/0YcN;->A07:LX/02wR;

    iget-object v0, v3, LX/02wR;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lYg;

    new-instance v1, LX/0mQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0lYg;->A9X(LX/0pxI;)V

    iget-object v8, v4, LX/0YcN;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0YcN;->A0C:LX/0TYA;

    iget v7, v0, LX/0TYA;->A01:I

    iget v6, v0, LX/0TYA;->A00:I

    iget-object v10, v4, LX/0YcN;->A06:LX/0aGw;

    iget-object v9, v4, LX/0YcN;->A08:LX/0Tzx;

    iget-object v5, v4, LX/0YcN;->A0D:LX/0hSQ;

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v3, v0, LX/0iEg;->A0P:LX/0jIe;

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "startLiveSwap() in RtcRsysInteractor streamVideoWidth = "

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", streamVideoHeight "

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v3, LX/0jIe;->A06:LX/0aGw;

    iput-object v5, v3, LX/0jIe;->A0N:LX/0hSQ;

    iput-object v9, v3, LX/0jIe;->A0M:LX/0Tzx;

    const/4 v1, 0x2

    new-instance v0, LX/0po9;

    invoke-direct {v0, v8, v7, v6, v1}, LX/0po9;-><init>(Ljava/lang/String;III)V

    invoke-static {v3, v0, v4, v4}, LX/0jIe;->A0E(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ap3;

    iget-object v0, v0, LX/0X4s;->A02:LX/0iPh;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0ijH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ijH;->A02:LX/0Ap3;

    iput-object v0, v3, LX/0ijH;->A01:LX/0iPh;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0ijH;->A00:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ap3;

    iget-object v0, v0, LX/0X4s;->A02:LX/0iPh;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0iCn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0iCn;->A02:LX/0Ap3;

    iput-object v0, v3, LX/0iCn;->A01:LX/0iPh;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0iCn;->A00:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ap3;

    iget-object v0, v0, LX/0X4s;->A03:LX/0344;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0mLU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mLU;->A02:LX/0Ap3;

    iput-object v0, v3, LX/0mLU;->A01:LX/0344;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0mLU;->A00:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mLU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v4, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ap3;

    iget-object v1, v0, LX/0X4s;->A02:LX/0iPh;

    iget-object v0, v0, LX/0X4s;->A03:LX/0344;

    invoke-static {v4, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0mLC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mLC;->A03:LX/0Ap3;

    iput-object v1, v3, LX/0mLC;->A01:LX/0iPh;

    iput-object v0, v3, LX/0mLC;->A02:LX/0344;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0mLC;->A00:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v4, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ap3;

    iget-object v1, v0, LX/0X4s;->A02:LX/0iPh;

    iget-object v0, v0, LX/0X4s;->A03:LX/0344;

    invoke-static {v4, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0mLq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mLq;->A03:LX/0Ap3;

    iput-object v1, v3, LX/0mLq;->A01:LX/0iPh;

    iput-object v0, v3, LX/0mLq;->A02:LX/0344;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0mLq;->A00:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mLq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ap3;

    iget-object v0, v0, LX/0X4s;->A03:LX/0344;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0l0I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0l0I;->A02:LX/0Ap3;

    iput-object v0, v3, LX/0l0I;->A01:LX/0344;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0l0I;->A00:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0l0I;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ap3;

    iget-object v0, v0, LX/0X4s;->A03:LX/0344;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0mLX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mLX;->A02:LX/0Ap3;

    iput-object v0, v3, LX/0mLX;->A01:LX/0344;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0mLX;->A00:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mLX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v4, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ap3;

    iget-object v1, v0, LX/0X4s;->A03:LX/0344;

    iget-object v0, v0, LX/0X4s;->A05:LX/0j1j;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0iM5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iM5;->A02:LX/0Ap3;

    iput-object v1, v3, LX/0iM5;->A01:LX/0344;

    iput-object v0, v3, LX/0iM5;->A03:LX/0j1j;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0iM5;->A00:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0iM5;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0iM5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ap3;

    iget-object v0, v0, LX/0X4s;->A05:LX/0j1j;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0iK3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0iK3;->A01:LX/0Ap3;

    iput-object v0, v3, LX/0iK3;->A02:LX/0j1j;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0iK3;->A00:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0iK3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0iK3;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ap3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0iHD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iHD;->A01:LX/0Ap3;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0iHD;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0iHD;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0iHD;->A03:Ljava/util/Map;

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ap3;

    iget-object v0, v0, LX/0X4s;->A02:LX/0iPh;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0iCh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0iCh;->A02:LX/0Ap3;

    iput-object v0, v3, LX/0iCh;->A01:LX/0iPh;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0iCh;->A00:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A0A:Ljava/util/Map;

    iget-object v0, v1, LX/0sCf;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXv;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mXv;->A01:LX/0iM1;

    iget-object v1, v0, LX/0iM1;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v0, LX/0iM1;->A04:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v8

    iget-object v2, v1, LX/0sCf;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0sCf;

    invoke-direct {v1, v2, v3, v0}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0rRL;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rRL;

    invoke-static {v3}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v5

    const/16 v0, 0x76

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x340d5

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mAB;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe700035a17L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v8, v7, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0rRJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0rRJ;->A03:LX/03xM;

    iput-object v7, v3, LX/0rRJ;->A02:LX/0rRL;

    iput-object v6, v3, LX/0rRJ;->A00:LX/03wO;

    iput-object v5, v3, LX/0rRJ;->A04:LX/07KT;

    iput-object v4, v3, LX/0rRJ;->A05:LX/0mAB;

    iput-boolean v0, v3, LX/0rRJ;->A09:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0rRJ;->A07:Ljava/util/Map;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0rRJ;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0rRJ;->A01:LX/00Bq;

    goto :goto_4

    :pswitch_13
    iget-object v0, v1, LX/0sCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    iget-object v0, v1, LX/0sCf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0rRL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0rRL;->A01:LX/03yY;

    iput-object v0, v3, LX/0rRL;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0rRL;->A02:Ljava/util/Map;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
    .end packed-switch
.end method
