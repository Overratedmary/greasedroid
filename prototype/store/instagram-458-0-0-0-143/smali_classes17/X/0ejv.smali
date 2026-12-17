.class public final LX/0ejv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAC;


# instance fields
.field public A00:LX/06bU;

.field public A01:LX/0bQr;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/16 v1, 0xf

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, v0, v0, v1}, LX/0ejv;-><init>(LX/06bU;Ljava/lang/String;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ejv;->A00:LX/06bU;

    iput-object p2, p0, LX/0ejv;->A01:LX/0bQr;

    iput-object p3, p0, LX/0ejv;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0ejv;->A03:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/06bU;Ljava/lang/String;I)V
    .locals 22

    .line 268435456
    move-object/from16 v2, p1

    .line 268435457
    .line 268435458
    move-object/from16 v1, p2

    .line 268435459
    .line 268435460
    and-int/lit8 v0, p3, 0x1

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    sget-object v2, LX/06bU;->A18:LX/06bU;

    .line 268435465
    .line 268435466
    :cond_0
    const/4 v5, 0x0

    .line 268435467
    const-string v6, ""

    .line 268435468
    .line 268435469
    new-instance v4, LX/0bQr;

    .line 268435470
    .line 268435471
    move-object v7, v6

    .line 268435472
    move-object v8, v6

    .line 268435473
    move-object v9, v6

    .line 268435474
    move-object v10, v6

    .line 268435475
    move-object v11, v6

    .line 268435476
    move-object v12, v6

    .line 268435477
    move-object v13, v6

    .line 268435478
    move-object v14, v6

    .line 268435479
    move-object v15, v6

    .line 268435480
    move-object/from16 v16, v6

    .line 268435481
    .line 268435482
    move-object/from16 v17, v6

    .line 268435483
    .line 268435484
    move-object/from16 v18, v6

    .line 268435485
    .line 268435486
    move-object/from16 v19, v6

    .line 268435487
    .line 268435488
    move-object/from16 v20, v6

    .line 268435489
    .line 268435490
    move-object/from16 v21, v5

    .line 268435491
    .line 268435492
    invoke-direct/range {v4 .. v21}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 268435493
    .line 268435494
    .line 268435495
    and-int/lit8 v0, p3, 0x4

    .line 268435496
    .line 268435497
    if-eqz v0, :cond_1

    .line 268435498
    .line 268435499
    const/4 v1, 0x0

    .line 268435500
    :cond_1
    const/4 v0, 0x0

    .line 268435501
    move-object/from16 v3, p0

    .line 268435502
    .line 268435503
    invoke-direct {v3, v2, v4, v1, v0}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    .line 268435504
    .line 268435505
    .line 268435506
    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/06bU;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ejv;

    iget-object p0, p0, LX/0ejv;->A00:LX/06bU;

    return-object p0
.end method

.method public static final A01(LX/0ejv;)Lcom/instagram/api/schemas/GenAIToolInfoDict;
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ejv;->A01:LX/0bQr;

    iget-object v9, v0, LX/0bQr;->A00:LX/0b8x;

    if-eqz v9, :cond_a

    iget-object v6, v9, LX/0b8x;->A07:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, LX/0bQr;->A01:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0bQr;->A04:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0bQr;->A02:Ljava/lang/String;

    move-object/from16 v28, v2

    if-eqz v9, :cond_8

    iget-object v2, v9, LX/0b8x;->A00:Ljava/lang/Float;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v18

    :cond_0
    iget-object v5, v9, LX/0b8x;->A08:Ljava/lang/String;

    iget-object v2, v9, LX/0b8x;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v19

    :goto_1
    iget-object v2, v0, LX/0bQr;->A05:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v0, LX/0bQr;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0bQr;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0bQr;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0bQr;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v2, v9, LX/0b8x;->A02:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v20

    :goto_2
    iget-object v2, v9, LX/0b8x;->A03:Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v21

    :cond_1
    iget-object v4, v9, LX/0b8x;->A09:Ljava/lang/String;

    :goto_3
    iget-object v11, v0, LX/0bQr;->A0G:Ljava/util/List;

    iget-object v8, v0, LX/0bQr;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0bQr;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v3, v9, LX/0b8x;->A0A:Ljava/lang/String;

    :goto_4
    iget-object v2, v1, LX/0ejv;->A00:LX/06bU;

    iget-object v1, v0, LX/0bQr;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0bQr;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v10, v9, LX/0b8x;->A04:Ljava/lang/Float;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v22

    :goto_5
    iget-object v10, v9, LX/0b8x;->A05:Ljava/lang/Float;

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v23

    :goto_6
    iget-object v9, v9, LX/0b8x;->A06:Ljava/lang/Float;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v24

    :goto_7
    const/16 v35, 0x0

    new-instance v16, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v36, v4

    move-object/from16 v37, v35

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 p0, v11

    move-object/from16 v25, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v43}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v16

    :cond_2
    const/16 v22, 0x0

    if-eqz v9, :cond_3

    goto :goto_5

    :cond_3
    const/16 v23, 0x0

    if-eqz v9, :cond_4

    goto :goto_6

    :cond_4
    const/16 v24, 0x0

    goto :goto_7

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    const/16 v20, 0x0

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    const/16 v21, 0x0

    if-nez v9, :cond_1

    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/16 v18, 0x0

    if-nez v9, :cond_0

    const/4 v5, 0x0

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    invoke-static {v2, v0}, LX/0Tqf;->A00(LX/06s2;LX/0ejv;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H8N(LX/06s2;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Tqf;->A00(LX/06s2;LX/0ejv;)V

    return-void
.end method
