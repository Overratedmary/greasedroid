.class public final LX/0NO6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0O5X;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x9

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0NO6;->$t:I

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0NO6;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0NO6;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0NO6;->A05:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0NO6;->A04:Ljava/lang/String;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0NO6;->$t:I

    iput-object p2, p0, LX/0NO6;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0NO6;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0NO6;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0NO6;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0NO6;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0NO6;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0NO6;->A05:Ljava/lang/String;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0NO6;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0NO6;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0NO6;->A04:Ljava/lang/String;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NO6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NO6;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NO6;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NO6;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0NO6;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0NO6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO6;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NO6;->A04:Ljava/lang/String;

    const/16 v9, 0xa

    new-instance v2, LX/0NO6;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0NO6;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0NO6;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0NO6;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0NO6;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO6;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0NO6;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0NO6;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0NO6;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0NO6;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO6;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0NO6;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0NO6;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO6;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0NO6;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0NO6;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0NO6;->A04:Ljava/lang/String;

    const/4 v7, 0x5

    :goto_0
    new-instance v2, LX/0NO6;

    move-object v5, v0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_6
    iget-object v4, p0, LX/0NO6;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO6;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0NO6;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0NO6;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NO6;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO6;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_1
    new-instance v2, LX/0NO6;

    invoke-direct/range {v2 .. v9}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_8
    iget-object v6, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0NO6;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0NO6;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    new-instance v2, LX/0NO6;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v2, LX/0NO6;->A03:Ljava/lang/Object;

    return-object v2

    :pswitch_9
    iget-object v1, p0, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v3, LX/0O5X;

    iget-object v4, p0, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0NO6;->A04:Ljava/lang/String;

    new-instance v2, LX/0NO6;

    move-object v5, v0

    move-object v6, p2

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/0NO6;-><init>(LX/0O5X;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v2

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NO6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NO6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0NO6;->$t:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0NO6;->A00:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_22

    iget-object v7, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0NO6;->A04:Ljava/lang/String;

    sget-object v1, LX/0zAz;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v0

    :cond_1
    sget-object v0, LX/0zAz;->A00:Landroid/util/LruCache;

    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0NO6;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BoB;

    invoke-static {v5}, LX/0IGP;->A0A(LX/0BoB;)LX/0HOA;

    move-result-object v2

    iget-object v0, v1, LX/0NO6;->A05:Ljava/lang/String;

    sget-object v7, LX/0E1J;->A07:LX/0E1J;

    const/4 v8, 0x0

    new-instance v6, LX/0HCV;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v6 .. v21}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v6, v8, v0}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, LX/0BoB;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0NO6;->A04:Ljava/lang/String;

    iput v4, v1, LX/0NO6;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_f

    :goto_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0sz6;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v5, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BoB;

    if-nez v0, :cond_6

    :try_start_1
    invoke-static {v5}, LX/0IGP;->A0A(LX/0BoB;)LX/0HOA;

    move-result-object v2

    iget-object v15, v1, LX/0NO6;->A05:Ljava/lang/String;

    sget-object v4, LX/0E1J;->A03:LX/0E1J;

    sget-object v5, LX/0DzD;->A02:LX/0DzD;

    const/4 v6, 0x0

    new-instance v3, LX/0HCV;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v3 .. v18}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v3, v6, v0}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    invoke-static {v5}, LX/0IGP;->A0A(LX/0BoB;)LX/0HOA;

    move-result-object v8

    iget-object v14, v1, LX/0NO6;->A05:Ljava/lang/String;

    sget-object v16, LX/0E1J;->A0B:LX/0E1J;

    iget-object v12, v0, LX/0sz6;->A02:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v5}, LX/0BoB;->A07()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    int-to-long v2, v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x0

    new-instance v15, LX/0HCV;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v30}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v8, v15, v7, v6}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0IGP;->A0A(LX/0BoB;)LX/0HOA;

    move-result-object v9

    sget-object v16, LX/0E1J;->A05:LX/0E1J;

    iget-object v2, v1, LX/0NO6;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0H3L;->A00(LX/0BoB;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81097a00203697L    # 3.032689839994648E-306

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v8, "login_email"

    invoke-static {v2, v8}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    const-string v11, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    invoke-static {v2, v11}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    const-string v10, "-xy4jNvugy4apqcgwCA99ToihJO"

    invoke-static {v2, v10}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    const-string v3, "rmuc"

    invoke-static {v2, v3}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v15, LX/0HCV;

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v29, v2

    invoke-direct/range {v15 .. v30}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15, v7, v6}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v15, LX/0HUx;->A00:LX/0HUx;

    iget-object v9, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v5}, LX/0BoB;->A07()Ljava/util/Set;

    move-result-object v22

    iget-object v0, v0, LX/0sz6;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0H3L;->A00(LX/0BoB;)LX/0tym;

    move-result-object v13

    const-wide v3, 0x81097a00133690L

    invoke-static {v13, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    iget-object v4, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v5, LX/0BoB;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PDU;

    invoke-interface {v3}, LX/0PDU;->Ca8()LX/0H3L;

    iget-object v3, v5, LX/0BoB;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PDU;

    invoke-interface {v3}, LX/0PDU;->Ca8()LX/0H3L;

    iget-object v3, v5, LX/0BoB;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PDU;

    invoke-interface {v3}, LX/0PDU;->Ca8()LX/0H3L;

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-virtual/range {v15 .. v23}, LX/0HUx;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0BoB;->A09:Z

    invoke-virtual {v5}, LX/0BoB;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/0H3L;->A00(LX/0BoB;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x2081097a00183695L    # 4.066172288129105E-152

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0IGP;->A0A(LX/0BoB;)LX/0HOA;

    move-result-object v0

    sget-object v16, LX/0E1J;->A0C:LX/0E1J;

    invoke-static {v2, v8}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v15, LX/0HCV;

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v30, v8

    invoke-direct/range {v15 .. v30}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v7, v6}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-static {v5}, LX/0H3L;->A00(LX/0BoB;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81097a00053687L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_9

    move-object v10, v11

    :cond_9
    invoke-static {v5}, LX/0IGP;->A0A(LX/0BoB;)LX/0HOA;

    move-result-object v0

    sget-object v16, LX/0E1J;->A02:LX/0E1J;

    invoke-static {v2, v10}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v15, LX/0HCV;

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v30, v10

    invoke-direct/range {v15 .. v30}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v7, v6}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BoB;

    invoke-static {v0}, LX/0IGP;->A0A(LX/0BoB;)LX/0HOA;

    move-result-object v3

    iget-object v0, v1, LX/0NO6;->A05:Ljava/lang/String;

    sget-object v6, LX/0E1J;->A06:LX/0E1J;

    const/4 v7, 0x0

    new-instance v5, LX/0HCV;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v5 .. v20}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v5, v7, v0}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "MfaBaseIabController"

    iget-object v1, v1, LX/0NO6;->A04:Ljava/lang/String;

    const-string v0, "Failed to set MFA credential cookies for domain: "

    invoke-static {v0, v1, v2, v4}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0NO6;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JXr;

    iget-object v8, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0NO6;->A04:Ljava/lang/String;

    iput v2, v1, LX/0NO6;->A00:I

    iget-object v6, v0, LX/0JXr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x83097a00020453L

    invoke-static {v0, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0luk;

    invoke-direct {v2, v6, v0}, LX/0luk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0}, LX/0luk;->A00(Landroid/content/Context;LX/0HOA;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v7, v1}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_b
    if-ne v0, v3, :cond_c

    return-object v3

    :goto_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0sz6;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JXr;

    iget-object v2, v0, LX/0JXr;->A04:LX/0HOA;

    if-eqz v2, :cond_2

    iget-object v15, v1, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0NO6;->A04:Ljava/lang/String;

    sget-object v4, LX/0E1J;->A03:LX/0E1J;

    sget-object v5, LX/0DzD;->A02:LX/0DzD;

    const/4 v6, 0x0

    new-instance v3, LX/0HCV;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v3 .. v18}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v3, v6, v0}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    iget-object v9, v1, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v8, LX/0JXr;

    iget-object v6, v1, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    sget-object v13, LX/0HUx;->A00:LX/0HUx;

    invoke-static {v8}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x83097a000d0457L

    invoke-static {v4, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    iget-object v7, v0, LX/0sz6;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0sz6;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81097a00133690L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v0, v8, LX/0JXr;->A01:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Ca8()LX/0H3L;

    iget-object v0, v8, LX/0JXr;->A01:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Ca8()LX/0H3L;

    iget-object v0, v8, LX/0JXr;->A01:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Ca8()LX/0H3L;

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-virtual/range {v13 .. v21}, LX/0HUx;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Z

    invoke-static {v8}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v8, LX/0JXr;->A04:LX/0HOA;

    if-eqz v4, :cond_2

    const-string v5, "login_email"

    invoke-static {v8}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x2081097a00183695L    # 4.066172288129105E-152

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_e

    move-object v5, v0

    :cond_e
    if-eqz v11, :cond_f

    const-string v10, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    goto :goto_4

    :cond_f
    const-string v10, "-xy4jNvugy4apqcgwCA99ToihJO"

    :goto_4
    invoke-static {v8}, LX/0H3L;->A01(LX/0JXr;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81097a00053687L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v0, v10

    :cond_10
    invoke-virtual {v7}, Ljava/lang/String;->length()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-result v2

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v7

    :try_start_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_11

    sget-object v13, LX/0E1J;->A0C:LX/0E1J;

    invoke-static {v3, v5}, LX/0GsA;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/4 v14, 0x0

    new-instance v12, LX/0HCV;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    invoke-direct/range {v12 .. v27}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v12, v14, v2}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    if-eqz v0, :cond_2

    sget-object v12, LX/0E1J;->A02:LX/0E1J;

    invoke-static {v3, v0}, LX/0GsA;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v13, 0x0

    new-instance v11, LX/0HCV;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    invoke-direct/range {v11 .. v26}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v11, v13, v0}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JXr;

    iget-object v2, v0, LX/0JXr;->A04:LX/0HOA;

    if-eqz v2, :cond_12

    iget-object v0, v1, LX/0NO6;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/0GsA;->A00(LX/0HOA;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const-string v2, "IgBloksWebViewMfaController"

    iget-object v1, v1, LX/0NO6;->A04:Ljava/lang/String;

    const-string v0, "Failed to set MFA credential cookies for domain: "

    invoke-static {v0, v1, v2, v3}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    const-string v8, "Annotated screenshot file not found: "

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0NO6;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_16

    if-eq v4, v7, :cond_17

    const/4 v2, 0x2

    if-eq v4, v2, :cond_15

    const/4 v2, 0x3

    if-eq v4, v2, :cond_14

    const/4 v2, 0x6

    if-eq v4, v2, :cond_13

    goto/16 :goto_7

    :cond_13
    iget-object v6, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    goto/16 :goto_8

    :cond_14
    iget-object v8, v1, LX/0NO6;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_15
    iget-object v6, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    goto :goto_5

    :cond_16
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v0, "annotation_replace_start"

    invoke-interface {v2, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v2

    iget-object v0, v1, LX/0NO6;->A05:Ljava/lang/String;

    iput v7, v1, LX/0NO6;->A00:I

    invoke-virtual {v2, v0, v1, v7}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    goto/16 :goto_10

    :cond_17
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v6, v1, LX/0NO6;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    const/16 v0, 0x435

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v2, v4, v6, v0, v7}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v6

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v4, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    const/16 v0, 0x1a

    invoke-static {v6, v5, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v2

    iput-object v6, v1, LX/0NO6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, LX/0NO6;->A00:I

    invoke-static {v1, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    goto/16 :goto_11

    :goto_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v4

    iget-object v2, v1, LX/0NO6;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0NO6;->A01:Ljava/lang/Object;

    iput-object v8, v1, LX/0NO6;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/0NO6;->A00:I

    invoke-virtual {v4, v6, v2, v8, v1}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A04(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    goto/16 :goto_12

    :goto_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, LX/0Et7;

    iget-object v2, v0, LX/0Et7;->A00:LX/0Ev7;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0Ev7;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v4, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    new-instance v2, LX/0NN7;

    invoke-direct {v2, v0, v6, v5, v7}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v1, LX/0NO6;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0NO6;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, LX/0NO6;->A00:I

    invoke-static {v1, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    goto/16 :goto_13

    :cond_1b
    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    iget-object v4, v1, LX/0NO6;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/0NN7;

    invoke-direct {v2, v8, v4, v5, v0}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v1, LX/0NO6;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0NO6;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, LX/0NO6;->A00:I

    invoke-static {v1, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    goto/16 :goto_14

    :goto_7
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v4, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v0, "annotation_replace_success"

    invoke-interface {v2, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    goto :goto_9

    :cond_1d
    :try_start_5
    invoke-static {v8, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v6

    :try_start_6
    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v4

    iget-object v2, v1, LX/0NO6;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0NO6;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0NO6;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/0NO6;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    goto/16 :goto_15

    :goto_8
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v5, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v4, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v3, "annotation_replace_failure"

    const/16 v2, 0xb

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v6, v2}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "ComposeBugReportComposerViewModel"

    const-string v0, "Failed to replace annotated screenshot"

    invoke-static {v2, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v1, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_1f
    :goto_9
    invoke-static {v1}, LX/0463;->A04(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :goto_a
    invoke-static {v1}, LX/0463;->A04(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_a

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0NO6;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_20

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HTC;

    iget-object v7, v0, LX/0HTC;->A0T:LX/0UAB;

    iget-object v6, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v1, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0awn;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0Sgx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Sgx;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v5, v3, LX/0Sgx;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0Sgx;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Sgx;->A01:LX/0awn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v1, LX/0NO6;->A00:I

    invoke-interface {v7, v3, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0NO6;->A00:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_21

    iget-object v7, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_17

    :cond_21
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v5, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, v1, LX/0NO6;->A05:Ljava/lang/String;

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v6, v1, LX/0NO6;->A01:Ljava/lang/Object;

    iput-object v7, v1, LX/0NO6;->A02:Ljava/lang/Object;

    iput v8, v1, LX/0NO6;->A00:I

    invoke-virtual {v0, v4, v1}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    goto/16 :goto_16
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_22
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zAz;->A00:Landroid/util/LruCache;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v6, v1, LX/0NO6;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v3, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, v1, LX/0NO6;->A01:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v4, v6, v8, v3}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v7, v1, LX/0NO6;->A03:Ljava/lang/Object;

    iput v9, v1, LX/0NO6;->A00:I

    invoke-static {v1, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_23
    return-object v2

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0NO6;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_24

    if-eq v4, v6, :cond_25

    :try_start_8
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_24
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v5, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v1, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0NO6;->A04:Ljava/lang/String;

    iput v6, v1, LX/0NO6;->A00:I

    invoke-static {v4, v5, v2, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    goto/16 :goto_1a

    :cond_25
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, LX/0H3z;

    if-nez v0, :cond_27

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_27
    iget-object v2, v1, LX/0NO6;->A01:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    check-cast v2, LX/1aXn;

    :try_start_a
    iput v7, v1, LX/0NO6;->A00:I

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    goto/16 :goto_1c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_28
    :goto_b
    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_29
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_0

    :catchall_1
    move-exception v2

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :goto_c
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_c

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0NO6;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2a

    goto :goto_d

    :cond_2a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dAN;

    iget-object v4, v1, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sUG;

    :try_start_b
    new-instance v0, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;

    invoke-direct {v0, v5}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;-><init>(LX/0dAN;)V

    iput-object v6, v1, LX/0NO6;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0NO6;->A00:I

    invoke-virtual {v0, v2, v4, v1}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A01(LX/0sUG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    goto/16 :goto_1d

    :goto_d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, LX/0LP1;

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_e
    instance-of v2, v0, LX/01to;

    if-nez v2, :cond_2d

    if-eqz v0, :cond_2d

    instance-of v2, v0, LX/03si;

    if-nez v2, :cond_2

    instance-of v0, v0, LX/04mB;

    if-nez v0, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    :cond_2c
    throw v2

    :cond_2d
    sget-object v2, LX/0XKn;->A00:Ljava/util/Set;

    iget-object v0, v1, LX/0NO6;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0NO6;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_2f

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    throw v2

    :cond_2f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0B:LX/0rla;

    iget-object v5, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gu1;

    iget-object v4, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v1, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0NO6;->A04:Ljava/lang/String;

    new-instance v3, LX/1HAL;

    invoke-direct/range {v3 .. v8}, LX/1HAL;-><init>(Landroid/content/Context;LX/0gu1;Ljava/lang/String;Ljava/lang/String;I)V

    iput v8, v1, LX/0NO6;->A00:I

    invoke-interface {v0, v3, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    return-object v2

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0NO6;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_31

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    throw v2

    :cond_31
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GOC;

    iget-object v0, v0, LX/0GOC;->A06:LX/0UAB;

    iget-object v7, v1, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0NO6;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0gu1;

    iget-object v5, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v9, 0x2

    new-instance v4, LX/1HAL;

    invoke-direct/range {v4 .. v9}, LX/1HAL;-><init>(Landroid/content/Context;LX/0gu1;Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, v1, LX/0NO6;->A00:I

    invoke-interface {v0, v4, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    return-object v2

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0NO6;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_33

    iget-object v5, v1, LX/0NO6;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_33
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0NO6;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0NO6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0O5X;

    iget-object v4, v0, LX/0O5X;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    iget-object v3, v1, LX/0NO6;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0NO6;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0NO6;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0NO6;->A00:I

    invoke-virtual {v4, v3, v0, v1}, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    return-object v2

    :goto_f
    return-object v3

    :goto_10
    return-object v3

    :goto_11
    return-object v3

    :goto_12
    return-object v3

    :goto_13
    return-object v3

    :goto_14
    return-object v3

    :goto_15
    return-object v3

    :goto_16
    return-object v3

    :goto_17
    :try_start_c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Ljava/io/File;

    if-eqz v7, :cond_35

    iget-object v1, v1, LX/0NO6;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "."

    invoke-static {v1, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_18
    const-string v1, "video/"

    invoke-static {v6, v1}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, v6, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ESK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ESK;->A00:Ljava/io/File;

    iput-object v6, v3, LX/0ESK;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0ESK;->A01:Ljava/lang/String;

    iput-boolean v1, v3, LX/0ESK;->A03:Z

    goto :goto_19

    :cond_35
    iget-object v4, v1, LX/0NO6;->A04:Ljava/lang/String;

    goto :goto_18
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_3
    move-exception v3

    const-string v1, "Failed to prepare share media"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v3, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :catch_4
    move-exception v0

    throw v0

    :goto_1a
    return-object v3

    :goto_1b
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_36
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_36

    return-object v3

    :goto_1c
    return-object v3

    :goto_1d
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_9
    .end packed-switch
.end method
