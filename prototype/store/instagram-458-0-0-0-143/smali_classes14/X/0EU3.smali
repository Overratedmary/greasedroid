.class public final LX/0EU3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0EU3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0EU3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0EU3;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0EU3;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0W4e;LX/0rat;LX/0W50;I)V
    .locals 1

    iput p4, p0, LX/0EU3;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0EU3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0EU3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0EU3;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0EU3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0EU3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0EU3;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0EU3;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W50;

    iget-object v4, v1, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0EU3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rat;

    invoke-interface {v3}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    sget-object v1, LX/0EWD;->A00:LX/0EUC;

    invoke-virtual {v2, v1}, LX/06oj;->A0K(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWD;

    iget-object v0, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W4e;

    iget v0, v0, LX/0W4e;->A00:I

    invoke-static {v4, v3, v1, v0}, LX/00lY;->A0A(Lcom/instagram/common/session/UserSession;LX/0rat;LX/0EWD;I)Ljava/lang/String;

    move-result-object v21

    return-object v21

    :pswitch_0
    iget-object v3, v0, LX/0EU3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_0

    iget-object v0, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i2F;

    iget v0, v0, LX/0i2F;->A01:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    return-object v21

    :cond_0
    sget-object v1, LX/0xPY;->A00:LX/0xPY;

    iget-object v2, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0i2F;

    invoke-virtual {v1, v2}, LX/0xPY;->A01(LX/0i2F;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0jCJ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto :goto_0

    :cond_1
    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LX/0gIc;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, v2}, LX/0jCJ;->A00(Landroid/content/Context;LX/0i2F;)I

    move-result v0

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/0EU3;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0EU3;->A02:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v3, v4, v2}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v0}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_2
    check-cast v1, LX/06Ki;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EU3;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v9

    iget-object v2, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WjC;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v5, LX/06Kj;

    int-to-float v3, v2

    sub-float/2addr v3, v9

    invoke-virtual {v7, v3}, LX/0WjC;->A01(F)LX/0VFc;

    move-result-object v0

    iget v2, v0, LX/0VFc;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x40600000    # 3.5f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_3

    iget v0, v7, LX/0WjC;->A03:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v5, v0, v2, v6}, LX/06Ki;->A07(LX/06Kj;FII)V

    :cond_3
    move v2, v4

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/0XdU;

    iget-object v5, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RyJ;

    iget-object v3, v5, LX/0RyJ;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0ZtQ;->A00:LX/0ZtQ;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_10

    iget-object v2, v5, LX/0RyJ;->A01:LX/0XoY;

    iget-object v4, v2, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v4, :cond_10

    iget-object v7, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0E9r;

    invoke-interface {v7}, LX/0E9r;->BUt()LX/02or;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v2

    neg-int v6, v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v18

    const/16 v2, 0x22

    new-instance v3, LX/1Ldh;

    invoke-direct {v3, v5, v4, v2}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v7, LX/1Ldh;

    invoke-direct {v7, v5, v4, v2}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EU3;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v8, LX/0qdq;

    invoke-direct {v8, v0, v4, v5, v2}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8a7

    goto :goto_2

    :pswitch_4
    check-cast v1, LX/0XdU;

    if-eqz v1, :cond_10

    iget-object v5, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SCo;

    iget-object v2, v5, LX/0SCo;->A01:LX/0XfV;

    iget-object v4, v2, LX/0XfV;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v4, :cond_10

    iget-object v7, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0E9r;

    invoke-interface {v7}, LX/0E9r;->BUt()LX/02or;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v2

    neg-int v6, v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v18

    const/16 v2, 0x24

    new-instance v3, LX/1Ldh;

    invoke-direct {v3, v5, v4, v2}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v7, LX/1Ldh;

    invoke-direct {v7, v5, v4, v2}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EU3;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v8, LX/0qdq;

    invoke-direct {v8, v0, v4, v5, v2}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8a8

    :goto_2
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    const/4 v14, 0x0

    const v19, 0x800035

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object v13, v8

    move-object v15, v14

    move/from16 v17, v6

    invoke-static/range {v9 .. v19}, LX/0Vy0;->A00(LX/02or;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_8

    :pswitch_5
    check-cast v1, LX/0E9r;

    const/16 v31, 0x0

    invoke-static {v1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v26

    sget-object v28, LX/01Uf;->A03:LX/01Uf;

    sget-object v21, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v4

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/16 v20, 0x0

    move-object/from16 v2, v21

    invoke-static {v2, v4, v3}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v22

    iget-object v2, v0, LX/0EU3;->A01:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Ljava/util/List;

    iget-object v2, v0, LX/0EU3;->A02:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v0, v0, LX/0EU3;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v0, 0x1

    if-ltz v0, :cond_9

    check-cast v4, LX/0VLl;

    if-nez v4, :cond_4

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0x60

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v8

    sget-object v2, LX/0ULh;->A08:LX/0ULh;

    invoke-static {v1, v2}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    sget-object v2, LX/0ULd;->A0e:LX/0ULd;

    invoke-static {v1, v2}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    new-instance v10, LX/00iP;

    invoke-direct {v10, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v10}, LX/0EU5;->A00(LX/00iP;)LX/00iC;

    move-result-object v33

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v8, v9}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v8, LX/0SEm;

    move-object/from16 v32, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move/from16 v40, v0

    invoke-direct/range {v32 .. v40}, LX/0SEm;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    :goto_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v16

    goto :goto_3

    :cond_4
    move-object/from16 v2, v24

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v11, 0x0

    if-ne v0, v2, :cond_5

    const/4 v11, 0x1

    :cond_5
    iget-object v5, v4, LX/0VLl;->A00:Ljava/lang/String;

    sget-object v2, LX/0ULd;->A0e:LX/0ULd;

    invoke-static {v1, v2}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    sget-object v7, LX/0ULj;->A3b:LX/0ULj;

    if-nez v6, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v2, v21

    invoke-static {v2, v8}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v13

    const/16 v3, 0x4c

    new-instance v10, LX/0SR7;

    move-object/from16 v2, v23

    invoke-direct {v10, v3, v1, v4, v2}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v20

    move-object v9, v12

    sget-object v4, LX/0ULh;->A1r:LX/0ULh;

    if-nez v0, :cond_7

    sget-object v12, LX/0ULi;->A1q:LX/0ULi;

    :cond_7
    if-eqz v11, :cond_8

    sget-object v9, LX/0ULi;->A1s:LX/0ULi;

    :cond_8
    sget-object v11, LX/0ULi;->A1t:LX/0ULi;

    sget-object v3, LX/0ULi;->A1r:LX/0ULi;

    sget-object v2, LX/0ULi;->A1u:LX/0ULi;

    sget-object v0, LX/0ULi;->A1v:LX/0ULi;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0RYY;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, LX/0RYY;->A0A:Ljava/lang/String;

    iput-wide v14, v8, LX/0RYY;->A00:J

    iput-boolean v6, v8, LX/0RYY;->A0D:Z

    iput-object v10, v8, LX/0RYY;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v20

    iput-object v5, v8, LX/0RYY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0RYY;->A02:LX/0ULj;

    iput-object v4, v8, LX/0RYY;->A03:LX/0ULh;

    iput-object v12, v8, LX/0RYY;->A04:LX/0ULi;

    iput-object v9, v8, LX/0RYY;->A06:LX/0ULi;

    iput-object v11, v8, LX/0RYY;->A07:LX/0ULi;

    iput-object v3, v8, LX/0RYY;->A05:LX/0ULi;

    iput-object v2, v8, LX/0RYY;->A08:LX/0ULi;

    iput-object v0, v8, LX/0RYY;->A09:LX/0ULi;

    iput-object v13, v8, LX/0RYY;->A01:LX/00iC;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v21, LX/01Wd;

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v26

    move-object/from16 v29, v20

    move-object/from16 v30, v18

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21

    :pswitch_6
    iget-object v2, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XfQ;

    iget-boolean v1, v2, LX/0XfQ;->A0C:Z

    if-eqz v1, :cond_10

    iget-object v2, v2, LX/0XfQ;->A0B:LX/1aXn;

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/0EU3;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0EU3;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_7
    invoke-static {v1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v6

    iget-object v5, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sg5;

    invoke-virtual {v6}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0EU3;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    invoke-static {v3}, LX/0BQa;->A05(LX/00aK;)F

    move-result v2

    iget-object v1, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1}, LX/0BQa;->A05(LX/00aK;)F

    move-result v0

    invoke-static {v4, v5, v2, v0}, LX/0Sg5;->A00(Landroid/view/View;LX/0Sg5;FF)Landroid/view/View;

    move-result-object v0

    iget-object v4, v5, LX/0Sg5;->A0C:LX/01ye;

    invoke-virtual {v6}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v6, v3, LX/00aK;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/00aK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-interface/range {v4 .. v10}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_8
    sget-object v5, LX/0DBV;->A00:LX/0DBV;

    iget-object v3, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SHz;

    iget-object v8, v3, LX/0SHz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0SHz;->A01:LX/0Mar;

    iget-object v12, v0, LX/0EU3;->A00:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v1, 0x4d65bb98    # 2.4089229E8f

    invoke-virtual {v12, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v7, LX/0K4W;

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/0SHz;->A04:LX/0DCU;

    iget-object v10, v1, LX/0DCU;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0DCU;->A03:LX/0DBX;

    iget-object v15, v3, LX/0SHz;->A02:LX/00I0;

    iget-object v2, v15, LX/00I0;->A5y:LX/00I7;

    iget-object v4, v2, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v2, LX/03rP;->A04:LX/03rP;

    invoke-static {v4, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0DBV;->A0g(LX/0DBX;LX/0K4W;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0SHz;->A05:LX/0Bcv;

    iget-object v0, v0, LX/0EU3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v11

    iget-object v13, v1, LX/0DCU;->A04:LX/02Ij;

    iget v1, v1, LX/0DCU;->A00:I

    iget-object v0, v3, LX/0SHz;->A03:LX/0Lth;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Bcv;->A00:LX/01ye;

    if-eqz v10, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_9
    check-cast v1, LX/00fU;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RBS;

    iget-object v4, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0da7;

    iget-object v6, v0, LX/0EU3;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v2, LX/0RBS;->A00:LX/076G;

    iget-object v10, v0, LX/076G;->A03:Ljava/util/List;

    iget-object v8, v0, LX/076G;->A00:LX/0NwS;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v0, v2, LX/0RBS;->A02:LX/0UUe;

    iget-object v7, v8, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0UUe;->A01:LX/052F;

    iget-object v0, v0, LX/0UUe;->A05:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Vl6;->A00(LX/06oj;)LX/0NUE;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0, v7}, LX/052F;->A01(LX/0NUE;Ljava/lang/Integer;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x7f080df6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NwS;

    const/4 v1, 0x0

    if-ne v10, v8, :cond_c

    const/4 v1, 0x1

    :cond_c
    iget v0, v10, LX/0NwS;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object v14, v9

    if-eqz v1, :cond_d

    move-object v14, v12

    :cond_d
    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    const/4 v1, 0x4

    new-instance v0, LX/0ZfG;

    invoke-direct {v0, v2, v10, v1}, LX/0ZfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v13, LX/0Wfi;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v23}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    iget-object v1, v2, LX/0RBS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v6, v1, v0, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v7}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    invoke-virtual {v2, v5, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_8

    :pswitch_a
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0EU3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Lud;

    iget-object v4, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WjY;

    iget-object v8, v4, LX/0WjY;->A05:LX/06oj;

    iget-object v9, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v9, LX/00I0;

    sget-object v10, LX/03pj;->A5f:LX/03pj;

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v11

    const/4 v7, 0x0

    invoke-interface/range {v6 .. v11}, LX/0Lud;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, LX/0WjY;->A01:Landroid/app/Activity;

    iget-object v2, v4, LX/0WjY;->A06:LX/0Mar;

    iget-object v0, v4, LX/0WjY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cvv;->A00(Lcom/instagram/common/session/UserSession;)LX/07qT;

    move-result-object v5

    move-object v4, v1

    move-object v6, v0

    move-object v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, LX/0Cvv;->A01(Landroid/app/Activity;Landroid/view/View;LX/07qT;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    :cond_10
    :goto_8
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v21

    :pswitch_b
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0EU3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rat;

    iget-object v2, v0, LX/0EU3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W4e;

    iget v2, v2, LX/0W4e;->A00:I

    iget-object v0, v0, LX/0EU3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W50;

    iget-object v0, v0, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/04Oy;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0qyh;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
