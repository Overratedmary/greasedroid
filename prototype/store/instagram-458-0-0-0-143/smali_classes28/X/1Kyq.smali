.class public final LX/1Kyq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0HzK;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Kyq;->$t:I

    iput-object p3, p0, LX/1Kyq;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kyq;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kyq;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Kyq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kyq;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kyq;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Kyq;->A08:Z

    iput-object p5, p0, LX/1Kyq;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0ImV;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0YuZ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Kyq;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p8, p0, LX/1Kyq;->A08:Z

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/1Kyq;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Kyq;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/1Kyq;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/1Kyq;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/1Kyq;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/1Kyq;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v0, p0, LX/1Kyq;->$t:I

    move-object v11, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1Kyq;->A04:Ljava/lang/Object;

    check-cast v6, LX/0r17;

    iget-object v7, p0, LX/1Kyq;->A06:Ljava/lang/Object;

    check-cast v7, LX/0HzK;

    iget-object v9, p0, LX/1Kyq;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, p0, LX/1Kyq;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, p0, LX/1Kyq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v4, p0, LX/1Kyq;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-boolean v12, p0, LX/1Kyq;->A08:Z

    iget-object v8, p0, LX/1Kyq;->A07:Ljava/lang/String;

    new-instance v3, LX/1Kyq;

    invoke-direct/range {v3 .. v12}, LX/1Kyq;-><init>(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0HzK;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V

    return-object v3

    :cond_0
    iget-boolean v2, p0, LX/1Kyq;->A08:Z

    iget-object v1, p0, LX/1Kyq;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Kyq;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/1Kyq;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v7, p0, LX/1Kyq;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ImV;

    iget-object v0, p0, LX/1Kyq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YuZ;

    new-instance v3, LX/1Kyq;

    move-object v8, p2

    move-object v9, v1

    move-object v10, v0

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/1Kyq;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ImV;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0YuZ;Z)V

    iput-object p1, v3, LX/1Kyq;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/1Kyq;->$t:I

    if-eqz v1, :cond_6

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kyq;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_c

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/1Kyq;->A04:Ljava/lang/Object;

    check-cast v13, LX/0r17;

    iget-object v14, v0, LX/1Kyq;->A06:Ljava/lang/Object;

    check-cast v14, LX/0HzK;

    iget-object v4, v14, LX/0HzK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0r17;->A00:LX/0h5r;

    invoke-static {v3, v5}, LX/0rxU;->A00(LX/0h5r;LX/02ha;)LX/0qUO;

    move-result-object v3

    const/16 v19, 0x0

    if-eqz v3, :cond_5

    iget-object v11, v3, LX/0qUO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, LX/0qUO;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0qUO;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0qUO;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0qUO;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0qUO;->A01:Ljava/lang/Long;

    iget-boolean v5, v3, LX/0qUO;->A07:Z

    iget-object v3, v3, LX/0qUO;->A02:Ljava/lang/String;

    new-instance v20, LX/0PlW;

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move/from16 v28, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    invoke-direct/range {v20 .. v28}, LX/0PlW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const/4 v3, 0x0

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/0r17;->A01:LX/0h5r;

    if-eqz v5, :cond_4

    invoke-static {v5, v6}, LX/0rxU;->A00(LX/0h5r;LX/02ha;)LX/0qUO;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v12, v5, LX/0qUO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v5, LX/0qUO;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/0qUO;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/0qUO;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0qUO;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0qUO;->A01:Ljava/lang/Long;

    iget-boolean v6, v5, LX/0qUO;->A07:Z

    iget-object v5, v5, LX/0qUO;->A02:Ljava/lang/String;

    new-instance v21, LX/0PlW;

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move/from16 v29, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    invoke-direct/range {v21 .. v29}, LX/0PlW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v13, v4}, LX/0r17;->A00(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v24

    invoke-virtual {v13, v4}, LX/0r17;->A01(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v29

    iget-object v5, v0, LX/1Kyq;->A03:Ljava/lang/Object;

    const/16 v28, 0x3

    new-instance v22, LX/0FHR;

    move-object/from16 v23, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v19

    invoke-direct/range {v22 .. v28}, LX/0FHR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    move-object v7, v4

    move-object/from16 v8, v24

    move-object v9, v6

    move v10, v3

    move v11, v3

    invoke-static/range {v5 .. v11}, LX/0I1N;->A05(LX/0PlW;LX/0PlW;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZ)Ljava/util/List;

    move-result-object v15

    move v10, v2

    invoke-static/range {v5 .. v11}, LX/0I1N;->A05(LX/0PlW;LX/0PlW;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZ)Ljava/util/List;

    move-result-object v17

    move-object/from16 v25, v5

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move/from16 v30, v3

    move/from16 v31, v2

    invoke-static/range {v25 .. v31}, LX/0I1N;->A05(LX/0PlW;LX/0PlW;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZ)Ljava/util/List;

    move-result-object v6

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v0, LX/1Kyq;->A01:Ljava/lang/Object;

    sget-object v18, LX/018G;->A00:LX/018G;

    :goto_2
    iget-object v12, v0, LX/1Kyq;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/app/Activity;

    iget-boolean v4, v0, LX/1Kyq;->A08:Z

    new-instance v11, LX/1Kzv;

    move/from16 v20, v4

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v20}, LX/1Kzv;-><init>(Landroid/app/Activity;LX/0r17;LX/0HzK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V

    sget-object v12, LX/0GGX;->A00:LX/0GGX;

    iget-object v4, v0, LX/1Kyq;->A07:Ljava/lang/String;

    const/4 v10, 0x7

    new-instance v5, LX/0FHJ;

    move-object v6, v11

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v0, LX/1Kyq;->A00:I

    const/16 v14, 0x14

    new-instance v2, LX/0FLT;

    move-object v9, v2

    move-object v10, v5

    move-object/from16 v11, v22

    move-object/from16 v13, v19

    invoke-direct/range {v9 .. v14}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_9

    return-object v1

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/070F;

    if-eqz v3, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-le v5, v2, :cond_0

    iget-object v3, v0, LX/1Kyq;->A05:Ljava/lang/Object;

    move/from16 v30, v2

    invoke-static/range {v25 .. v31}, LX/0I1N;->A05(LX/0PlW;LX/0PlW;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZ)Ljava/util/List;

    move-result-object v18

    goto :goto_2

    :cond_4
    move-object/from16 v21, v19

    goto/16 :goto_1

    :cond_5
    move-object/from16 v20, v19

    goto/16 :goto_0

    :cond_6
    iget-object v6, v0, LX/1Kyq;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyq;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_c

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x40d

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0WPZ;

    invoke-direct {v5, v3, v2}, LX/0WPZ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v4, v0, LX/1Kyq;->A08:Z

    if-nez v4, :cond_7

    iget-object v2, v0, LX/1Kyq;->A05:Ljava/lang/Object;

    if-eqz v2, :cond_a

    :cond_7
    iget-object v3, v0, LX/1Kyq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    iget-object v3, v0, LX/1Kyq;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v2, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    const v1, 0x2d3d1f81

    invoke-virtual {v2, v1}, LX/0HQP;->A02(I)V

    iget-object v1, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v3, LX/0HQO;

    invoke-direct {v3, v1}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v2, LX/0BY1;->A1O:LX/0BY1;

    iget-object v1, v0, LX/1Kyq;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "linking upsell host closed before it opened"

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0WPZ;

    invoke-direct {v0, v2, v1}, LX/0WPZ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_9
    return-object v0

    :cond_a
    invoke-static {v6}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    new-instance v15, LX/02qy;

    invoke-direct {v15, v2}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v6, v0, LX/1Kyq;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Kyq;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v11, v0, LX/1Kyq;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v10, v0, LX/1Kyq;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/1Kyq;->A04:Ljava/lang/Object;

    check-cast v8, LX/0YuZ;

    iget-object v2, v0, LX/1Kyq;->A07:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v14

    if-eqz v6, :cond_b

    :try_start_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    const-string v9, "Linking screen launch callback failed"

    const/16 v6, 0x287

    invoke-static {v6}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    iget-object v9, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    const/16 v12, 0x1d

    new-instance v6, LX/0T8q;

    invoke-direct {v6, v15, v3, v2, v12}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v19, 0x3

    new-instance v13, LX/0qfb;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v20}, LX/0qfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v2, 0xac

    new-instance v12, LX/0UP2;

    invoke-direct {v12, v14, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v2, 0xc2

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aov;

    check-cast v9, LX/01za;

    const/4 v3, 0x0

    new-instance v2, LX/0Ugi;

    invoke-direct {v2, v3, v13, v6, v12}, LX/0Ugi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v9, v2}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v8}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    iput-object v5, v0, LX/1Kyq;->A01:Ljava/lang/Object;

    iput v7, v0, LX/1Kyq;->A00:I

    invoke-virtual {v15, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
