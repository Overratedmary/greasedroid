.class public abstract LX/0k0b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/061G;LX/0NlZ;LX/0NlZ;LX/0Ln0;Ljava/lang/Integer;)LX/0gRS;
    .locals 16

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object/from16 v2, p3

    move-object/from16 v15, p1

    if-eqz p3, :cond_25

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x50d72e2d

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x594d2e8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0NlZ;

    invoke-direct {v11, v0}, LX/0NlZ;-><init>(LX/08lS;)V

    move-object v10, v11

    :goto_1
    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x3464fd9f    # -2.0317378E7f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v4

    :cond_1
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_26

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_26

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ccf77ae

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x76e6d2b3

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v9, LX/0g5J;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, LX/0g5J;->A00:Z

    iput-boolean v0, v9, LX/0g5J;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x18c567aa

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    move-object v4, v2

    :cond_2
    :goto_4
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_27

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v0, :cond_27

    sget-object v0, LX/0cxV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0cxV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x1db3de7a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v8, LX/0cxV;

    if-nez v8, :cond_4

    sget-object v8, LX/0cxV;->A02:LX/0cxV;

    :cond_4
    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x7bc9c4b4

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v4

    :cond_5
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1b

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f7796c2

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :goto_7
    sget-object v0, LX/0cxW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0cxW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const v0, -0x6b6f56ab

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_8
    check-cast v6, LX/0cxW;

    if-nez v6, :cond_7

    sget-object v6, LX/0cxW;->A02:LX/0cxW;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x7098f542

    invoke-interface {v13, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v2

    :cond_8
    :goto_9
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_16

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x47407ca3

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x1c56f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x78d62603

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v13, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_a
    const v0, -0x48c76ed9

    invoke-interface {v13, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    new-instance v1, LX/0gQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gQF;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0gQF;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0gQF;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0gQF;->A01:Ljava/lang/Float;

    iput-object v0, v1, LX/0gQF;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    new-instance v2, LX/0g9q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0g9q;->A02:Ljava/lang/Long;

    iput-object v6, v2, LX/0g9q;->A01:LX/0cxW;

    iput-object v1, v2, LX/0g9q;->A00:LX/0gQF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    new-instance v7, LX/0g5y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0g5y;->A00:LX/0cxV;

    iput-object v2, v7, LX/0g5y;->A01:LX/0g9q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v13, v15, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v13, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x3f12eb1c

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_f
    const v0, -0xfd6772a

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    const v2, -0x799ecf8c

    invoke-interface {v13, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_10
    const/16 v14, 0x60

    new-instance v1, LX/0T4G;

    invoke-direct {v1, v14}, LX/0T4G;-><init>(I)V

    invoke-static {v13, v1}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    if-nez v11, :cond_11

    move-object/from16 v11, p2

    if-nez p2, :cond_11

    move-object v8, v3

    :goto_11
    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_12
    move-object/from16 v14, p0

    if-eqz p0, :cond_d

    iget-object v11, v14, LX/061G;->A02:LX/0ZAD;

    instance-of v1, v11, LX/0Qfz;

    if-eqz v1, :cond_b

    check-cast v11, LX/0Qfz;

    iget-object v2, v11, LX/0Qfz;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0Qfz;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0lTV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0lTV;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0lTV;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    :goto_13
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_14
    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gRS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0gRS;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/0gRS;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0gRS;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0gRS;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0gRS;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v13, v1, LX/0gRS;->A0A:Z

    iput-object v8, v1, LX/0gRS;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0gRS;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0gRS;->A02:LX/0nT6;

    iput-boolean v2, v1, LX/0gRS;->A0B:Z

    iput-object v9, v1, LX/0gRS;->A00:LX/0g5J;

    iput-object v7, v1, LX/0gRS;->A01:LX/0g5y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    instance-of v1, v11, LX/071g;

    if-nez v1, :cond_c

    instance-of v1, v11, LX/072e;

    if-nez v1, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v14}, LX/061G;->A02()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_d

    iget v2, v14, LX/061G;->A01:I

    iget v1, v14, LX/061G;->A00:I

    new-instance v3, LX/0lTy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0lTy;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v3, LX/0lTy;->A01:I

    iput v1, v3, LX/0lTy;->A00:I

    goto :goto_13

    :cond_d
    if-eqz v7, :cond_a

    iget-object v1, v7, LX/0g5y;->A01:LX/0g9q;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0g9q;->A00:LX/0gQF;

    if-eqz v2, :cond_a

    iget-object v11, v2, LX/0gQF;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0gQF;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0gQF;->A01:Ljava/lang/Float;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_15
    iget-object v1, v2, LX/0gQF;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_16
    new-instance v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v1, v14, v3, v2}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0lTV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0lTV;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0lTV;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_e
    const/4 v2, 0x0

    goto :goto_16

    :cond_f
    const/4 v3, 0x0

    goto :goto_15

    :cond_10
    const v1, -0x50798a94

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/03lV;

    invoke-direct {v1, v2}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    goto/16 :goto_12

    :cond_11
    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_11

    :cond_12
    const v0, -0x50798a94

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_10

    :cond_13
    move-object v5, v3

    goto/16 :goto_f

    :cond_14
    move-object v0, v3

    goto/16 :goto_b

    :cond_15
    move-object v14, v3

    goto/16 :goto_a

    :cond_16
    move-object v1, v3

    goto/16 :goto_c

    :cond_17
    invoke-interface {v13, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    new-instance v2, LX/0Y7W;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v1, v2

    invoke-interface {v13, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_19
    move-object v6, v3

    goto/16 :goto_8

    :cond_1a
    move-object v7, v3

    goto/16 :goto_7

    :cond_1b
    move-object v2, v3

    goto/16 :goto_d

    :cond_1c
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    new-instance v4, LX/0Y83;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v2, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1e
    move-object v8, v3

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    new-instance v2, LX/0Y85;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_21
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    new-instance v4, LX/0Y7U;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_23
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    new-instance v4, LX/0Y87;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_25
    move-object v11, v3

    move-object v10, v15

    if-eqz p3, :cond_26

    goto/16 :goto_1

    :cond_26
    move-object v9, v3

    if-eqz p3, :cond_27

    goto/16 :goto_3

    :cond_27
    move-object v7, v3

    goto/16 :goto_e
.end method

.method public static final A01(LX/0Lm0;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;
    .locals 7

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x3464fd9f    # -2.0317378E7f

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_0
    const v3, -0x18c567aa

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x7bc9c4b4

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_2
    return-object v4

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Y77;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    :cond_5
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0Y78;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0Y74;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    :cond_a
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    if-nez p2, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133500026bd2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133500116bdcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3
.end method
