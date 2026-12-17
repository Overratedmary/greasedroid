.class public final LX/0fnS;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0fnS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0fnS;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0fnS;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0fnS;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0fnS;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p6, p0, LX/0fnS;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0g2k;LX/0VUU;LX/01vk;I)V
    .locals 1

    iput p6, p0, LX/0fnS;->$t:I

    const/16 v0, 0x8

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0fnS;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0fnS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0fnS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0fnS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnS;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0fnS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0fnS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0fnS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0fnS;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/facebook/compose/view/MetaComposeView;LX/0g2k;LX/0VUU;LX/01vk;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0fnS;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p6, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0fnS;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0fnS;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0fnS;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0fnS;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0fnS;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-object p1, p0, LX/0fnS;->A02:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p4, p0, LX/0fnS;->A01:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object p5, p0, LX/0fnS;->A00:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    iput-object p2, p0, LX/0fnS;->A03:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    iput-object p3, p0, LX/0fnS;->A04:Ljava/lang/Object;

    .line 268435485
    .line 268435486
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, LX/0fnS;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/04B6;

    check-cast v5, LX/0Lzs;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fnS;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v7, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v10, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v10, LX/00I0;

    iget-object v9, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Mar;

    iget-object v0, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0UuB;

    iget-object v6, v0, LX/0UuB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v11, v5

    move-object v12, v1

    invoke-static/range {v6 .. v12}, LX/04Cf;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/04B6;)LX/01Tf;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v1, LX/0bRT;->A00:LX/0bRT;

    return-object v1

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7e0f30da

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v8, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Vuo;

    iget-wide v2, v8, LX/0Vuo;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v2, -0x2df5d5a9

    invoke-interface {v1, v2, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v7, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ThC;

    iget-object v6, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aAB;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-interface {v5, v4, v3, v2}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    iget-object v9, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aCn;

    const/4 v0, 0x0

    move/from16 v16, v0

    move-object v13, v8

    move-object v14, v6

    move v15, v0

    move-object v10, v1

    move-object v12, v7

    invoke-static/range {v9 .. v16}, LX/10Xe;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/0ThC;LX/0Vuo;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x63fb876d

    goto/16 :goto_8

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x4240767

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v6, v0, LX/0fnS;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0fnS;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0fnS;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0fnS;->A00:Ljava/lang/Object;

    const/16 v5, 0x22

    new-instance v4, LX/0STf;

    invoke-direct/range {v4 .. v9}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5dde4f5b

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "conversation_history_drawer"

    invoke-static {v1, v3, v0, v2}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x1e3ce8dc    # 1.0000791E-20f

    goto/16 :goto_8

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x51f8d688

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v6, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v6, LX/01GP;

    if-nez v6, :cond_4

    const v0, -0x5432fd25

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x3c72948a

    goto/16 :goto_8

    :cond_4
    const v2, -0x5432fd24

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jps;

    iget-object v4, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ws;

    iget-object v2, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v2, LX/01GW;

    iget-object v3, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/01GW;->A0A:LX/0Jqy;

    iget-object v0, v6, LX/01GP;->A05:Ljava/lang/Integer;

    const/4 v13, 0x0

    move v14, v13

    move-object v9, v2

    move-object v10, v6

    move-object v11, v0

    move-object v12, v3

    move-object v6, v1

    move-object v7, v4

    move-object v8, v5

    invoke-static/range {v6 .. v14}, LX/0R80;->A0D(LX/1aPl;LX/04ws;LX/0Jps;LX/0Jqy;LX/01GP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0JZr;

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FNq;

    invoke-static {v1, v2}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    iget-object v1, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v4, v1, LX/0FPj;->A00:F

    add-float/2addr v4, v3

    iput v4, v1, LX/0FPj;->A00:F

    iget-object v1, v0, LX/0fnS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0fnS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v3, 0x0

    :cond_5
    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-gez v1, :cond_6

    move v2, v3

    :cond_6
    const v1, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    mul-float/2addr v4, v1

    iget-object v0, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v4}, LX/0QQA;->HHO(F)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x36d6e7c6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v3, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v3, LX/0uHN;

    iget-object v7, v0, LX/0fnS;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/0fnS;->A01:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0fnS;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/0fnS;->A03:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v5, 0x18

    new-instance v4, LX/0VUC;

    invoke-direct/range {v4 .. v9}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/1aXn;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/0tik;->A00(LX/1aPl;LX/067b;LX/0uHN;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x4548c04e

    goto/16 :goto_8

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, LX/02wS;->A0o(Z)V

    :cond_b
    iget-object v6, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, v0, LX/0fnS;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0fnS;->A02:Ljava/lang/Object;

    const/16 v14, 0x16

    new-instance v2, LX/0qes;

    move-object v8, v2

    move-object v9, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move-object v13, v5

    invoke-direct/range {v8 .. v14}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_9

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x5984f111

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v7, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v7, LX/0N98;

    iget-object v2, v7, LX/0N98;->A04:LX/0ITT;

    iget-object v2, v2, LX/0ITT;->A0S:LX/0HXa;

    iget-object v2, v2, LX/0HXa;->A08:LX/1aYm;

    const/4 v6, 0x0

    invoke-static {v1, v2, v6}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v4

    iget-object v3, v0, LX/0fnS;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v7, v4}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_e

    :cond_d
    const/16 v2, 0x15

    new-instance v5, LX/0SuT;

    invoke-direct {v5, v2, v3, v7, v4}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    iget-boolean v0, v7, LX/0N98;->A05:Z

    const/16 v13, 0x6008

    move-object v10, v5

    move-object v11, v2

    move-object v12, v4

    move v14, v6

    move v15, v0

    move-object v7, v1

    move-object v9, v3

    invoke-static/range {v7 .. v15}, LX/0wzk;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x593029ad

    goto/16 :goto_8

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x7c55edc6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v2, v0, LX/0fnS;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gf8;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    iget-object v2, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0guQ;

    invoke-static {v2, v3}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v8, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v8, LX/0LEW;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_11

    :cond_10
    const/16 v2, 0x3b

    invoke-static {v1, v8, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v7

    :cond_11
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_13

    :cond_12
    const/4 v2, 0x1

    invoke-static {v1, v8, v2}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v6

    :cond_13
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_15

    :cond_14
    const/16 v2, 0xd

    new-instance v5, LX/0pkt;

    invoke-direct {v5, v3, v2}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0NhA;

    check-cast v5, LX/1aXn;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_17

    :cond_16
    invoke-static {v1, v8, v9}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v4

    :cond_17
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    :cond_18
    const/4 v2, 0x1

    new-instance v3, LX/0pyf;

    invoke-direct {v3, v8, v2}, LX/0pyf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/1aXn;

    iget-object v2, v8, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jHD;

    iget-object v2, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const v19, 0x1000008

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object v12, v6

    move-object v13, v4

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object v9, v1

    invoke-static/range {v8 .. v20}, LX/0zav;->A00(LX/0jHD;LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x71dcf65e

    goto/16 :goto_8

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x4fe0dfc6    # 7.545523E9f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v7, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1c

    :cond_1b
    const/16 v2, 0x43

    new-instance v5, LX/0qiz;

    invoke-direct {v5, v6, v3, v7, v2}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x44

    new-instance v4, LX/0qiz;

    invoke-direct {v4, v6, v3, v7, v2}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_20

    :cond_1f
    const/16 v2, 0x45

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v6, v3, v7, v2}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v9, v4

    move-object v10, v0

    move-object v6, v1

    move-object v8, v5

    invoke-static/range {v6 .. v12}, LX/0ypo;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x79d1f276

    goto/16 :goto_8

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0xacc54df

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v0, LX/0fnS;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget-object v8, v0, LX/0fnS;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0fnS;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0fnS;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0fnS;->A02:Ljava/lang/Object;

    const/16 v5, 0xc

    new-instance v4, LX/1Oqk;

    invoke-direct/range {v4 .. v9}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d48f591

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v0, v3}, LX/10hu;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x26770952

    goto/16 :goto_8

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x38bef6e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    iget-object v2, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v5

    iget-object v4, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJj;

    iget-object v2, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HK1;

    new-instance v3, LX/0nOs;

    invoke-direct {v3, v5, v4, v2}, LX/0nOs;-><init>(LX/00ns;LX/0HJj;LX/0HK1;)V

    sget-object v2, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v2, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v3, LX/0Yvb;->A00:LX/06Jm;

    iget-object v2, v0, LX/0fnS;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/0uby;->A00:LX/06Jm;

    iget-object v0, v0, LX/0fnS;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/04lM;

    move-result-object v2

    sget-object v0, LX/0YvY;->A00:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x1f3d0728

    goto/16 :goto_8

    :pswitch_b
    check-cast v1, LX/0dUc;

    check-cast v5, LX/0vKk;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v8, LX/0dXG;

    iget-object v2, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v9, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v9, LX/0uEo;

    iget-object v4, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0vKZ;

    iget-object v10, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    monitor-enter v8

    :try_start_0
    iget-object v0, v5, LX/0vKk;->A06:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_24

    iget-boolean v0, v5, LX/0vKk;->A08:Z

    if-eqz v0, :cond_24

    sget-object v0, LX/0dUc;->A0G:LX/0dUc;

    if-ne v1, v0, :cond_23

    sget-object v16, LX/0u0X;->A06:LX/0u0X;

    :goto_1
    const/16 v25, 0x1758

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object v13, v1

    move-object v15, v5

    invoke-static/range {v11 .. v25}, LX/0dXG;->A02(LX/0vKn;LX/0uEM;LX/0dUc;LX/0uEC;LX/0vKk;LX/0u0X;LX/0vKc;LX/0vKZ;LX/0uEo;LX/0FcM;LX/0dXG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_2

    :cond_23
    sget-object v16, LX/0u0X;->A0A:LX/0u0X;

    goto :goto_1

    :cond_24
    sget-object v16, LX/0u0X;->A0H:LX/0u0X;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v8

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x19eddb1c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    iget-object v2, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    iget-object v6, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v2, Lcom/meta/hatch/model/LocalMapWidgetData;

    iget-object v5, v2, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v2, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v0, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x1000

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v5

    move-object v9, v4

    move-object v10, v0

    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    invoke-static/range {v4 .. v12}, LX/10Hh;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x4a1f7a3f

    goto/16 :goto_8

    :pswitch_d
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x708dcd1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    iget-object v8, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0b:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v7, v0, LX/0fnS;->A04:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_27

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_28

    :cond_27
    const/16 v2, 0x11

    invoke-static {v1, v7, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v5

    :cond_28
    check-cast v5, LX/0NhA;

    iget-object v4, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0guI;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2a

    :cond_29
    const/4 v2, 0x7

    new-instance v3, LX/1Leu;

    invoke-direct {v3, v8, v2}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x4

    new-instance v6, LX/1PAZ;

    invoke-direct {v6, v8, v2}, LX/1PAZ;-><init>(Ljava/lang/Object;I)V

    const v2, -0x52141138

    invoke-static {v1, v6, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    iget-object v2, v0, LX/0fnS;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0fnS;->A02:Ljava/lang/Object;

    const/16 v15, 0xf

    new-instance v14, LX/0VUC;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6e403e9d

    invoke-static {v1, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const v14, 0x186000

    const/16 v15, 0x20

    move-object v10, v5

    move-object v11, v3

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v7 .. v15}, LX/0xla;->A00(LX/1aPl;LX/0guI;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yf;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x6aeb5751

    goto/16 :goto_8

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x2a73ab33

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v8, v0, LX/0fnS;->A02:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/0fnS;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/0fnS;->A04:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0fnS;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0fnS;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2d

    :cond_2c
    const/16 v5, 0x16

    new-instance v4, LX/1Lcm;

    invoke-direct/range {v4 .. v10}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v3}, LX/0sjj;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x1678944

    goto/16 :goto_8

    :pswitch_f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v7, LX/0h4N;

    iget-object v2, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v6

    iget-object v4, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v3

    iget-object v2, v0, LX/0fnS;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0fnS;->A00:Ljava/lang/Object;

    const/16 v9, 0xb

    new-instance v8, LX/0D4v;

    move-object v13, v4

    move-object v14, v0

    move-object v10, v1

    move-object v11, v2

    move-object v12, v5

    invoke-direct/range {v8 .. v14}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_2e

    if-nez v3, :cond_2e

    iput-object v8, v7, LX/0h4N;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :cond_2e
    invoke-virtual {v8}, LX/0D4v;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_10
    iget-object v2, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v6, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0fnS;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v2

    if-nez v2, :cond_62

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_62

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v2, v4, :cond_62

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_62

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_62

    iget-object v0, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_11
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x4c8ae88

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v4, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v4, LX/01ye;

    iget-object v5, v0, LX/0fnS;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0fnS;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0fnS;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0fnS;->A03:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v9, v1

    invoke-interface/range {v4 .. v10}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x6d17c93c

    goto/16 :goto_8

    :pswitch_12
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v36, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x65f46f10

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v34

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_31

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_32

    :cond_31
    const/16 v2, 0x25

    new-instance v12, LX/0D8h;

    invoke-direct {v12, v3, v2}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v12, LX/0NhA;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_33

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_34

    :cond_33
    const/4 v2, 0x1

    new-instance v11, LX/0S6S;

    invoke-direct {v11, v3, v2}, LX/0S6S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, LX/0NhA;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_35

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_36

    :cond_35
    const/16 v2, 0x3d

    new-instance v10, LX/0SqY;

    invoke-direct {v10, v3, v2}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, LX/0NhA;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_37

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_38

    :cond_37
    const/16 v2, 0x30

    new-instance v9, LX/0U0t;

    invoke-direct {v9, v3, v2}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, LX/0NhA;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_39

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_3a

    :cond_39
    const/16 v2, 0x1b

    new-instance v8, LX/0SXI;

    invoke-direct {v8, v3, v2}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, LX/0NhA;

    invoke-static {v3}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0SRv;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x1c

    new-instance v7, LX/0SXI;

    invoke-direct {v7, v4, v2}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, LX/0NhA;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3e

    :cond_3d
    const/16 v2, 0x1d

    new-instance v6, LX/0SXI;

    invoke-direct {v6, v3, v2}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, LX/0NhA;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_40

    :cond_3f
    const/16 v2, 0x31

    new-instance v5, LX/0U0t;

    invoke-direct {v5, v3, v2}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, LX/0NhA;

    iget-object v2, v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0A:LX/0uzy;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0fnS;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0d8g;

    iget-object v15, v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_41

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_42

    :cond_41
    const/16 v3, 0x3e

    new-instance v4, LX/0SqY;

    invoke-direct {v4, v2, v3}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, LX/0NhA;

    iget-object v2, v0, LX/0fnS;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0dVT;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_43

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_44

    :cond_43
    const/16 v13, 0x3c

    new-instance v3, LX/0SqY;

    invoke-direct {v3, v2, v13}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, LX/0NhA;

    iget-object v2, v0, LX/0fnS;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0gFR;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_45

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_46

    :cond_45
    const/16 v14, 0xd

    new-instance v2, LX/0TUX;

    invoke-direct {v2, v13, v14}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, LX/0NhA;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_47

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_48

    :cond_47
    const/4 v13, 0x3

    invoke-static {v1, v14, v13}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v13

    :cond_48
    check-cast v13, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, LX/01yc;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vky;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v35, 0x180000

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    move/from16 v37, v36

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object v15, v1

    invoke-static/range {v15 .. v37}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A02(LX/1aPl;LX/067b;LX/0dVT;LX/0d8g;LX/0gFR;LX/0vky;LX/0uzy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x694b4856

    goto/16 :goto_8

    :pswitch_13
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x92dd212

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_49
    iget-object v7, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v7, LX/0g2k;

    iget-object v3, v7, LX/0g2k;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0g2k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    iget-object v9, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v6, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    const/16 v10, 0x8

    new-instance v4, LX/0fnS;

    invoke-direct/range {v4 .. v10}, LX/0fnS;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0g2k;LX/0VUU;LX/01vk;I)V

    const v0, -0x5312000c

    invoke-static {v1, v2, v4, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0xc55183e

    goto/16 :goto_8

    :pswitch_14
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, -0x34e3ba1f    # -1.0241505E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v2, v0, LX/0fnS;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4b

    const v0, 0x44d309a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x388dd882

    goto/16 :goto_8

    :cond_4b
    const v2, 0x44d309b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    iget-object v6, v0, LX/0fnS;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0fnS;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0fnS;->A04:Ljava/lang/Object;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Tq;

    if-eqz v3, :cond_4c

    const v0, 0x7f0c862

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/16 v2, 0x13

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v2, v6, v7, v5}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v2, LX/0STt;

    invoke-direct {v2, v4, v7, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xb69d716

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v1, v3, v2, v0}, LX/0S6o;->A01(LX/1aPl;LX/09Tq;LX/1aXn;I)V

    goto :goto_3

    :cond_4c
    const v0, 0x7f405ff

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_15
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, -0x692f8853

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4d
    iget-object v7, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v7, LX/0g2k;

    iget-object v3, v7, LX/0g2k;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0g2k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    iget-object v9, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v6, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v10, 0x6

    new-instance v4, LX/0fnS;

    invoke-direct/range {v4 .. v10}, LX/0fnS;-><init>(Landroidx/compose/runtime/MutableState;Lcom/facebook/compose/view/MetaComposeView;LX/0g2k;LX/0VUU;LX/01vk;I)V

    const v0, -0x4e8b6755

    invoke-static {v1, v2, v4, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x3bb24ce3

    goto/16 :goto_8

    :pswitch_16
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x6e8f44c4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v2, v0, LX/0fnS;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4f

    const v0, -0x508d379c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x7e4977c4

    goto/16 :goto_8

    :cond_4f
    const v2, -0x508d379b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    iget-object v6, v0, LX/0fnS;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0fnS;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0fnS;->A04:Ljava/lang/Object;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Tq;

    if-eqz v3, :cond_50

    const v0, 0x5531a7ec

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/16 v2, 0x12

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v2, v7, v5, v6}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v2, LX/0STt;

    invoke-direct {v2, v4, v7, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x60572f4d

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v1, v3, v2, v0}, LX/0S6o;->A01(LX/1aPl;LX/09Tq;LX/1aXn;I)V

    goto :goto_5

    :cond_50
    const v0, 0x5534e1c8

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_17
    invoke-static {v1, v5}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v1, -0x7cdb34fa

    invoke-static {v2, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x17bef181

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_51
    iget-object v1, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0fnS;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0fnS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v0, LX/0fnS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v7

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/0k2Y;->A00(LX/1aPl;Ljava/lang/String;IZZZ)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x3a557ff0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_52
    invoke-static {v2, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_18
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_53

    const v2, -0x722a3393

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_53
    invoke-static {v1}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0glf;

    const/4 v4, 0x0

    if-eqz v2, :cond_54

    check-cast v3, LX/0glf;

    if-eqz v3, :cond_54

    invoke-interface {v3}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v4

    :cond_54
    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_55

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_56

    :cond_55
    new-instance v2, LX/0MC7;

    invoke-direct {v2, v4, v5}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v1, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/RectF;

    iget-object v3, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2}, LX/0b9O;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v3 .. v8}, LX/0yhu;->A01(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x6cb71b5

    goto/16 :goto_8

    :pswitch_19
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v16, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, -0x5ebd74c9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_57
    invoke-static {v1}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0glf;

    const/4 v9, 0x0

    if-eqz v2, :cond_5d

    check-cast v3, LX/0glf;

    if-eqz v3, :cond_5d

    invoke-interface {v3}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v4

    :goto_7
    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_58

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_59

    :cond_58
    const/4 v3, 0x1

    new-instance v2, LX/0MC7;

    invoke-direct {v2, v4, v3}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v1, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v0, LX/0fnS;->A04:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_5a

    const/16 v2, 0x49

    invoke-static {v1, v8, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_5a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0fnS;->A02:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0fnS;->A03:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_5b

    if-ne v2, v7, :cond_5c

    :cond_5b
    const/16 v2, 0x1d

    invoke-static {v1, v8, v5, v6, v2}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v2

    :cond_5c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v0, v0, LX/0fnS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v21

    sget-object v14, LX/0tzt;->A00:LX/01yc;

    const/16 v18, 0x6

    const/16 v19, 0xe0

    const/16 v20, 0x1

    const/high16 v15, 0x3f000000    # 0.5f

    const v17, 0x60001b6

    move-object v12, v9

    move-object v11, v2

    move-object v13, v3

    move-object v7, v1

    invoke-static/range {v7 .. v21}, LX/0xdl;->A00(LX/1aPl;LX/067b;LX/0W2a;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x67c93fdf

    goto/16 :goto_8

    :cond_5d
    move-object v4, v9

    goto :goto_7

    :pswitch_1a
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0x24973a83

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v8, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v8, LX/0b13;

    iget v4, v8, LX/0b13;->A00:I

    iget-object v3, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/0fnS;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0fnS;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/0fnS;->A04:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_60

    :cond_5f
    const/4 v6, 0x3

    new-instance v0, LX/1Lgx;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0x39

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object v7, v0

    move v8, v4

    move-object v4, v1

    move-object v6, v3

    invoke-static/range {v4 .. v16}, LX/0rqv;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x6562201a

    goto/16 :goto_8

    :pswitch_1b
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fnS;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    iget-object v1, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v0, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/05MF;->A01(FFF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0WD1;->A05:LX/0WD1;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_1c
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0x3132a3d8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_61
    iget-object v5, v0, LX/0fnS;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v4, v0, LX/0fnS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PBd;

    iget-object v3, v0, LX/0fnS;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aYm;

    iget-object v2, v0, LX/0fnS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v0, v0, LX/0fnS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v6, 0x0

    move-object v8, v0

    move-object v9, v2

    move-object v10, v5

    move-object v11, v3

    move-object v5, v1

    move-object v7, v4

    invoke-static/range {v5 .. v13}, LX/0avT;->A01(LX/1aPl;LX/067b;LX/0PBd;Lkotlin/jvm/functions/Function1;LX/0q8D;LX/1aYm;LX/1aYm;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x7801a523

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_62
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_63
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
