.class public final LX/0bQr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0b8x;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    move-object/from16 v0, p0

    .line 268435460
    .line 268435461
    move-object v3, v2

    .line 268435462
    move-object v4, v2

    .line 268435463
    move-object v5, v2

    .line 268435464
    move-object v6, v2

    .line 268435465
    move-object v7, v2

    .line 268435466
    move-object v8, v2

    .line 268435467
    move-object v9, v2

    .line 268435468
    move-object v10, v2

    .line 268435469
    move-object v11, v2

    .line 268435470
    move-object v12, v2

    .line 268435471
    move-object v13, v2

    .line 268435472
    move-object v14, v2

    .line 268435473
    move-object v15, v2

    .line 268435474
    move-object/from16 v16, v2

    .line 268435475
    .line 268435476
    move-object/from16 v17, v1

    .line 268435477
    .line 268435478
    invoke-direct/range {v0 .. v17}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p12}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bQr;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0bQr;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0bQr;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0bQr;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0bQr;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0bQr;->A01:Ljava/lang/String;

    iput-object p8, p0, LX/0bQr;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/0bQr;->A0F:Ljava/lang/String;

    iput-object p10, p0, LX/0bQr;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0bQr;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0bQr;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0bQr;->A03:Ljava/lang/String;

    iput-object p14, p0, LX/0bQr;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0bQr;->A00:LX/0b8x;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bQr;->A0C:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0bQr;->A0B:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0bQr;->A0G:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Sz5;)LX/0bQr;
    .locals 28

    const/16 v23, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xfc4bea1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    if-nez v4, :cond_0

    move-object v4, v7

    :cond_0
    const v0, -0x3a66a69c

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x2f95122a

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x3969d7cb

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7966cd12

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x3f42d9df

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x696cd2f

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x23640cb

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x6e1f69d9

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x604443e8

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x3a5c8475

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v24, 0x0

    const v3, 0x36452d

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v2, 0x78

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v2, 0x79

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, 0x6be2dc6

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, -0x48c76ed9

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, -0x266f082

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, 0x695fa1e3

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, -0x5bc91a0f

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, 0x56f0b282

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, 0x683094a

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, 0x35ce71

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v3, v23

    :goto_0
    const v0, -0x7f280106    # -1.98361E-38f

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x2701758b

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0xe2333db

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const v0, 0x2fdc7905

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/0bQr;

    move-object v15, v7

    invoke-direct/range {v2 .. v19}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_1
    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const/16 v2, 0x78

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v18

    :goto_1
    const/16 v2, 0x79

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v19

    :goto_2
    const v2, 0x6be2dc6

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v20

    :goto_3
    const v2, -0x48c76ed9

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v21

    :goto_4
    const v2, -0x266f082

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v22

    :goto_5
    const v2, 0x695fa1e3

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v2, -0x5bc91a0f

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v23

    :cond_2
    const v2, 0x56f0b282

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    const v2, 0x683094a

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v24

    :cond_3
    const v2, 0x35ce71

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    new-instance v3, LX/0b8x;

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v28}, LX/0b8x;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object/from16 v22, v23

    goto :goto_5

    :cond_5
    move-object/from16 v21, v23

    goto :goto_4

    :cond_6
    move-object/from16 v20, v23

    goto :goto_3

    :cond_7
    move-object/from16 v19, v23

    goto :goto_2

    :cond_8
    move-object/from16 v18, v23

    goto :goto_1
.end method
