.class public final LX/0Z9j;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0fdI;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 36

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Z9j;->A03:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Z9j;->A02:LX/0fdI;

    iget-boolean v4, v0, LX/0Z9j;->A08:Z

    iget-boolean v11, v0, LX/0Z9j;->A09:Z

    iget v10, v0, LX/0Z9j;->A00:F

    iget v9, v0, LX/0Z9j;->A01:I

    iget-boolean v6, v0, LX/0Z9j;->A07:Z

    iget-boolean v5, v0, LX/0Z9j;->A06:Z

    iget-object v1, v0, LX/0Z9j;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Z9j;->A05:Lkotlin/jvm/functions/Function0;

    const-string v2, "#"

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v7, LX/0UUD;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v3, v7, LX/0UUD;->A03:Ljava/lang/Integer;

    iput-object v12, v7, LX/0UUD;->A02:LX/0fdI;

    iput-boolean v4, v7, LX/0UUD;->A0H:Z

    iput-boolean v11, v7, LX/0UUD;->A0I:Z

    iput v10, v7, LX/0UUD;->A00:F

    iput v9, v7, LX/0UUD;->A01:I

    iput-boolean v6, v7, LX/0UUD;->A0G:Z

    iput-boolean v5, v7, LX/0UUD;->A0F:Z

    iput-object v1, v7, LX/0UUD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0UUD;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0ggg;

    invoke-direct {v0, v1, v3}, LX/0ggg;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0UUD;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0UUD;->A0D:LX/1aYm;

    if-eqz v12, :cond_4

    iget-object v1, v12, LX/0fdI;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0UUD;->A09:LX/021X;

    invoke-virtual {v0}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0UUD;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0UUD;->A0C:LX/1aYm;

    invoke-static/range {v18 .. v18}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0UUD;->A07:LX/021X;

    invoke-static/range {v18 .. v18}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0UUD;->A06:LX/021X;

    const-wide/16 v16, 0x0

    if-eqz v12, :cond_2

    iget-wide v0, v12, LX/0fdI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    cmp-long v5, v0, v16

    if-lez v5, :cond_2

    :goto_1
    if-eqz v12, :cond_5

    iget-object v11, v12, LX/0fdI;->A0L:Ljava/lang/String;

    iget-object v0, v12, LX/0fdI;->A0N:Ljava/util/List;

    if-eqz v11, :cond_5

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v2, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0gw9;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto :goto_1

    :cond_3
    move-object/from16 v23, v18

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    if-nez v4, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/0fdI;->A0I:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0fdI;->A0D:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_6
    sget-object v0, LX/0xed;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v1, v0}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vfi;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0vfi;->A00:Ljava/lang/String;

    iget-object v15, v0, LX/0vfi;->A01:LX/02bQ;

    goto :goto_3

    :cond_7
    move-object/from16 v11, v18

    :cond_8
    move-object/from16 v15, v18

    goto :goto_3

    :cond_9
    move-object/from16 v15, v18

    move-object v11, v15

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    :goto_3
    iget-object v0, v7, LX/0UUD;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v13, :cond_1f

    iget-object v0, v7, LX/0UUD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mGi;

    :goto_4
    if-eqz v12, :cond_1e

    iget-object v14, v12, LX/0fdI;->A0M:Ljava/lang/String;

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_5
    const-string v0, ""

    if-nez v14, :cond_b

    move-object v14, v0

    :cond_b
    if-eqz v12, :cond_c

    iget-object v9, v12, LX/0fdI;->A0E:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v0

    if-eqz v12, :cond_e

    :cond_d
    iget-object v6, v12, LX/0fdI;->A06:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gtz v0, :cond_1d

    :cond_e
    move-object/from16 v6, v18

    if-nez v12, :cond_1d

    const/4 v5, 0x0

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    :cond_f
    :goto_6
    move-object/from16 v4, v18

    if-eqz v12, :cond_11

    :cond_10
    iget-object v0, v12, LX/0fdI;->A02:LX/0dlc;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/0dlc;->A04:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_11
    move-object/from16 v3, v18

    if-nez v12, :cond_1c

    move-object/from16 v17, v3

    move-object/from16 v16, v3

    :goto_7
    sget-object v0, LX/0mGi;->A02:LX/0mGi;

    const/4 v1, 0x1

    if-ne v10, v0, :cond_12

    if-eqz v12, :cond_1b

    iget-boolean v0, v12, LX/0fdI;->A0P:Z

    if-ne v0, v1, :cond_1b

    :cond_12
    const/16 v34, 0x1

    :goto_8
    if-eqz v12, :cond_13

    iget-object v2, v12, LX/0fdI;->A08:Ljava/lang/String;

    if-nez v2, :cond_15

    :cond_13
    iget-boolean v0, v7, LX/0UUD;->A0G:Z

    move-object/from16 v2, v18

    if-eqz v0, :cond_14

    move-object v2, v11

    :cond_14
    if-eqz v12, :cond_1a

    :cond_15
    iget-object v1, v12, LX/0fdI;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v0, v12, LX/0fdI;->A08:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_16
    :goto_9
    iget-boolean v0, v7, LX/0UUD;->A0G:Z

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0UUD;->A03:Ljava/lang/Integer;

    if-ne v0, v13, :cond_19

    if-eqz v12, :cond_17

    iget-object v0, v12, LX/0fdI;->A08:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v12, LX/0fdI;->A0A:Ljava/lang/String;

    if-nez v0, :cond_19

    :cond_17
    const/16 v35, 0x1

    :goto_a
    new-instance v0, LX/0gf7;

    move-object/from16 v22, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v33, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    invoke-direct/range {v19 .. v35}, LX/0gf7;-><init>(LX/0dlc;LX/0Fy1;LX/0mGi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v12, :cond_18

    iget-object v3, v12, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v12, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v12, LX/0fdI;->A0I:Ljava/lang/String;

    :goto_b
    new-instance v4, LX/0gEn;

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move-object v12, v4

    move-object v13, v3

    move-object/from16 v14, v18

    move-object v15, v2

    invoke-direct/range {v12 .. v32}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    iget-object v3, v7, LX/0UUD;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggg;

    iget-object v2, v1, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0ggg;->A03:Z

    invoke-static {v4, v0, v2, v1}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0UUD;->A07:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UUD;->A06:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0UUD;->A0A:LX/021X;

    iget-object v11, v7, LX/0UUD;->A07:LX/021X;

    iget-object v12, v7, LX/0UUD;->A06:LX/021X;

    iget-object v3, v7, LX/0UUD;->A08:LX/021X;

    iget-object v2, v7, LX/0UUD;->A09:LX/021X;

    const/4 v1, 0x7

    new-instance v9, LX/0ro0;

    invoke-direct {v9, v1, v14}, LX/0ro0;-><init>(ILX/0NAF;)V

    move-object v13, v3

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0UUD;->A0B:LX/1aYm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_18
    move-object/from16 v3, v18

    move-object v2, v3

    move-object v1, v3

    goto :goto_b

    :cond_19
    const/16 v35, 0x0

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v1, v18

    goto/16 :goto_9

    :cond_1b
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_1c
    iget-object v0, v12, LX/0fdI;->A02:LX/0dlc;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v16, v0

    goto/16 :goto_7

    :cond_1d
    iget-boolean v5, v12, LX/0fdI;->A0O:Z

    iget-object v0, v12, LX/0fdI;->A0J:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0fdI;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v4, v12, LX/0fdI;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_6

    :cond_1e
    move-object/from16 v14, v18

    goto/16 :goto_5

    :cond_1f
    sget-object v10, LX/0mGi;->A02:LX/0mGi;

    goto/16 :goto_4
.end method
