.class public final LX/061G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0ZAD;

.field public final A03:LX/0ZAE;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/02bQ;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0ZAD;LX/0ZAE;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/061G;->A05:Ljava/lang/String;

    iput p6, p0, LX/061G;->A01:I

    iput p7, p0, LX/061G;->A00:I

    iput-object p4, p0, LX/061G;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/061G;->A02:LX/0ZAD;

    iput-object p2, p0, LX/061G;->A03:LX/0ZAE;

    iput-object p5, p0, LX/061G;->A06:LX/02bQ;

    iput-boolean p8, p0, LX/061G;->A07:Z

    return-void
.end method

.method public static final A00(LX/0NQz;)LX/061G;
    .locals 21

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0NQz;->A09()LX/0NQy;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f3e6571

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0NQz;->A09()LX/0NQy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQy;->A09()LX/0NQx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQx;->A09()LX/0LiT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, LX/0NQz;->A09()LX/0NQy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQy;->A09()LX/0NQx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQx;->A09()LX/0LiT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, LX/0NQz;->A09()LX/0NQy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQy;->A09()LX/0NQx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQx;->A09()LX/0LiT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, LX/0NQz;->A09()LX/0NQy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQy;->A09()LX/0NQx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NQx;->A09()LX/0LiT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x379f9c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    int-to-float v10, v2

    int-to-float v11, v1

    invoke-virtual {v5}, LX/0NQz;->A09()LX/0NQy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NQy;->A09()LX/0NQx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NQx;->A09()LX/0LiT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x35e001

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    invoke-virtual {v5}, LX/0NQz;->A09()LX/0NQy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NQy;->A09()LX/0NQx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NQx;->A09()LX/0LiT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x13a7a53c

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    const/4 v14, 0x0

    new-instance v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x15ac2c0b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0Qfz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Qfz;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0Qfz;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v0, v3, LX/0Qfz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/061E;->A00:LX/061E;

    sget-object v18, LX/02bT;->A01:LX/02bT;

    new-instance v9, LX/061G;

    move-object v13, v9

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 p0, v14

    move-object v14, v3

    invoke-direct/range {v13 .. v21}, LX/061G;-><init>(LX/0ZAD;LX/0ZAE;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V

    :cond_0
    return-object v9

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;
    .locals 30

    move-object/from16 v1, p0

    const/4 v15, 0x0

    move-object/from16 v29, p2

    move-object/from16 v0, v29

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    const/16 v27, 0x2

    move-object/from16 v6, p1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, 0x539afd00

    move-object/from16 v0, v29

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v9, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v20, LX/0NlQ;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xf

    new-instance v3, LX/07zR;

    invoke-direct {v3, v2}, LX/07zR;-><init>(I)V

    const v2, -0x1a3f8356

    invoke-static {v0, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    instance-of v8, v1, LX/071b;

    if-eqz v8, :cond_1

    move-object v3, v1

    check-cast v3, LX/071b;

    iget-boolean v3, v3, LX/071b;->A02:Z

    if-eqz v3, :cond_1

    const/16 v4, 0x10

    new-instance v3, LX/07zR;

    invoke-direct {v3, v4}, LX/07zR;-><init>(I)V

    invoke-static {v0, v3}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const v10, 0x6e316579

    move-object/from16 v3, v29

    invoke-virtual {v3, v10, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v9, v10, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LZs;

    invoke-direct {v3, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x476ddec7

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_1e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2

    move-object v7, v4

    :cond_2
    :goto_0
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_20

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x51b9e1d1

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    move-object v4, v7

    :cond_3
    :goto_1
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_20

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_4
    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NQb;

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const v3, -0x514839ce

    invoke-interface {v12, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x258156e6

    invoke-interface {v12, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v10, 0x3498a0

    invoke-interface {v12, v10, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_5

    move-object v3, v4

    :cond_5
    :goto_3
    check-cast v3, LX/06Si;

    const/16 v16, 0x0

    if-eqz v3, :cond_18

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const v14, 0x65b3e32

    invoke-interface {v12, v14, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    sget-object v14, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_6

    move-object v3, v4

    :cond_6
    :goto_5
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_15

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_6
    const v14, 0x6b0147b

    invoke-interface {v12, v14, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_7

    move-object v3, v4

    :cond_7
    :goto_7
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_12

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    :goto_8
    invoke-virtual {v13}, LX/0NQb;->A09()LX/0LZZ;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x78

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    :goto_9
    invoke-virtual {v13}, LX/0NQb;->A09()LX/0LZZ;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x79

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v21

    :goto_a
    invoke-virtual {v13}, LX/0NQb;->A09()LX/0LZZ;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x6be2dc6

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v18

    :goto_b
    invoke-virtual {v13}, LX/0NQb;->A09()LX/0LZZ;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x48c76ed9

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v17

    :goto_c
    invoke-virtual {v13}, LX/0NQb;->A09()LX/0LZZ;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x266f082

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v14

    :goto_d
    invoke-virtual {v13}, LX/0NQb;->A09()LX/0LZZ;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x7a

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_8
    if-eqz v11, :cond_4

    if-eqz v12, :cond_4

    if-eqz v21, :cond_4

    if-eqz v18, :cond_4

    if-eqz v17, :cond_4

    if-eqz v10, :cond_b

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v12, v3

    move/from16 v22, v12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v12, v3

    move/from16 v21, v12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v13, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v12, v3

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v14, v3

    :goto_f
    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_10
    new-instance v4, LX/0OxQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0OxQ;->A07:Ljava/lang/String;

    iput-object v7, v4, LX/0OxQ;->A06:Ljava/lang/Integer;

    iput-object v10, v4, LX/0OxQ;->A09:Ljava/lang/String;

    move-object/from16 v7, v24

    iput-object v7, v4, LX/0OxQ;->A08:Ljava/lang/String;

    move/from16 v7, v22

    iput v7, v4, LX/0OxQ;->A00:F

    move/from16 v7, v21

    iput v7, v4, LX/0OxQ;->A01:F

    iput v13, v4, LX/0OxQ;->A04:F

    iput v12, v4, LX/0OxQ;->A02:F

    iput v14, v4, LX/0OxQ;->A03:F

    iput v3, v4, LX/0OxQ;->A05:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v26

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_10

    :cond_a
    const/4 v14, 0x0

    goto :goto_f

    :cond_b
    if-eqz v23, :cond_c

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v23

    goto :goto_e

    :cond_c
    if-eqz v22, :cond_4

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v10, v22

    goto :goto_e

    :cond_d
    move-object v14, v2

    goto :goto_d

    :cond_e
    move-object/from16 v17, v2

    goto/16 :goto_c

    :cond_f
    move-object/from16 v18, v2

    goto/16 :goto_b

    :cond_10
    move-object/from16 v21, v2

    goto/16 :goto_a

    :cond_11
    move-object v12, v2

    goto/16 :goto_9

    :cond_12
    move-object/from16 v22, v2

    goto/16 :goto_8

    :cond_13
    invoke-interface {v12, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, LX/0LZi;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v3, v4

    invoke-interface {v12, v7, v4, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_15
    move-object/from16 v23, v2

    goto/16 :goto_6

    :cond_16
    invoke-interface {v12, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v4, LX/0LZM;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v3, v4

    invoke-interface {v12, v7, v4, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_18
    move-object v10, v2

    goto/16 :goto_4

    :cond_19
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, LX/0LZY;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v3, v4

    invoke-interface {v12, v7, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0NQb;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_12

    :cond_1d
    move-object v4, v7

    :goto_12
    invoke-interface {v12, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v4, LX/0LZk;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v7, v4

    invoke-interface {v12, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_20
    sget-object v23, LX/02bT;->A01:LX/02bT;

    goto :goto_13

    :cond_21
    const/16 v3, 0xb

    new-instance v7, LX/0BWG;

    invoke-direct {v7, v3}, LX/0BWG;-><init>(I)V

    const/16 v4, 0xc

    new-instance v3, LX/0BWG;

    invoke-direct {v3, v4}, LX/0BWG;-><init>(I)V

    filled-new-array {v7, v3}, [Lkotlin/jvm/functions/Function1;

    move-result-object v7

    new-instance v4, LX/09Nc;

    move/from16 v3, v27

    invoke-direct {v4, v7, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    if-eqz v23, :cond_20

    :goto_13
    const v3, 0x5341d5f

    new-instance v7, LX/03AN;

    invoke-direct {v7, v9, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0LMZ;

    move-object/from16 v3, v29

    invoke-direct {v4, v7, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    sget-object v14, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v13, v4, LX/06Sf;->A01:LX/08lS;

    const v12, 0x3169156c

    invoke-interface {v13, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/00uE;

    invoke-direct {v3, v7}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v3, v14}, LX/061H;->A00(LX/00uE;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0x476ddec7

    invoke-interface {v13, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2b

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_22

    move-object v4, v3

    :cond_22
    :goto_14
    check-cast v4, LX/06Sf;

    if-eqz v4, :cond_24

    iget-object v10, v4, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x4f6f6cdc

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_29

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_23

    move-object v3, v4

    :cond_23
    :goto_15
    check-cast v3, LX/06Sf;

    if-eqz v3, :cond_24

    iget-object v3, v3, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v3, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00uE;

    invoke-direct {v3, v4}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v3, v14}, LX/061H;->A00(LX/00uE;Ljava/lang/Integer;)V

    :cond_24
    const v9, -0x15be53bb

    invoke-interface {v13, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_26

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_25

    move-object v3, v7

    :cond_25
    :goto_16
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sf;

    iget-object v3, v3, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v3, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00uE;

    invoke-direct {v3, v4}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v3, v14}, LX/061H;->A00(LX/00uE;Ljava/lang/Integer;)V

    goto :goto_17

    :cond_26
    invoke-interface {v13, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0LMM;

    invoke-direct {v3, v2, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_27
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_19

    :cond_28
    move-object v3, v7

    :goto_19
    invoke-interface {v13, v11, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_29
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_2a

    new-instance v4, LX/0LMN;

    invoke-direct {v4, v2, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_2a
    move-object v3, v4

    invoke-interface {v10, v9, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_2b
    invoke-interface {v13, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_2c

    new-instance v3, LX/0LMY;

    invoke-direct {v3, v2, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    move-object v4, v3

    invoke-interface {v13, v11, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_2d
    invoke-static/range {v29 .. v29}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_2f

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    :goto_1a
    invoke-static/range {v29 .. v29}, LX/061I;->A00(LX/06oj;)LX/0Aaw;

    move-result-object v3

    invoke-static {v6, v3}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v28

    const/16 v4, 0x10

    new-instance v3, LX/07zR;

    invoke-direct {v3, v4}, LX/07zR;-><init>(I)V

    invoke-static {v0, v3}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-static/range {v29 .. v29}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v3

    invoke-static {v3}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v5

    if-eqz v8, :cond_30

    move-object v3, v1

    check-cast v3, LX/071b;

    iget-boolean v9, v3, LX/071b;->A02:Z

    iget-object v7, v5, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    const/4 v3, 0x0

    if-ne v7, v4, :cond_2e

    const/4 v3, 0x1

    :cond_2e
    if-eq v9, v3, :cond_30

    return-object v2

    :cond_2f
    move-object v12, v2

    goto :goto_1a

    :cond_30
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x2a8375df

    invoke-interface {v0, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_42

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_31

    move-object v4, v7

    :cond_31
    :goto_1b
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_41

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_32

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v3, 0x6be2dc6

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_32

    const v3, -0x48c76ed9

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_33

    :cond_32
    :goto_1c
    const/4 v4, 0x0

    :cond_33
    const-string v3, "Required value was null."

    if-eqz v4, :cond_3e

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v4, 0x6be2dc6

    invoke-interface {v7, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v24

    const v4, -0x48c76ed9

    invoke-interface {v7, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_1d
    if-eqz v8, :cond_4a

    const v3, 0x7338b9d8

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v3, -0x25f078ab    # -1.009993E16f

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v8, v5, LX/00wH;->A0W:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v8, :cond_3c

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v3, v4, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    iget v3, v4, Lcom/instagram/model/mediasize/VideoUrlImpl;->A02:I

    if-lez v3, :cond_34

    iget v3, v4, Lcom/instagram/model/mediasize/VideoUrlImpl;->A00:I

    if-lez v3, :cond_34

    move-object v7, v11

    :cond_35
    check-cast v7, Lcom/instagram/model/mediasize/VideoUrlImpl;

    if-eqz v7, :cond_3c

    iget v3, v7, Lcom/instagram/model/mediasize/VideoUrlImpl;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v7, Lcom/instagram/model/mediasize/VideoUrlImpl;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1e
    new-instance v7, LX/017L;

    invoke-direct {v7, v9, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    iget-object v3, v5, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v3, :cond_3b

    sget-object v4, LX/0o9F;->$redex_init_class:LX/0o9F;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x5

    if-eq v4, v3, :cond_36

    const/16 v3, 0xd

    if-ne v4, v3, :cond_3b

    iget-object v3, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v4, v3, :cond_3b

    invoke-static {v6, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8117ac00037de1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_3b

    :goto_20
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_45

    const/4 v3, 0x2

    if-ne v4, v3, :cond_46

    return-object v2

    :cond_36
    iget-boolean v3, v5, LX/00wH;->A0i:Z

    if-eqz v3, :cond_37

    iget-object v3, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_37

    iget-object v3, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_37

    invoke-virtual {v5}, LX/00wH;->A0C()Z

    move-result v3

    if-nez v3, :cond_3a

    if-eqz v8, :cond_37

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_38

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_37
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_21

    :cond_38
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v3, v3, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_3a
    invoke-static {v6, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8117ac00027de0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_20

    :cond_3b
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_21

    :cond_3c
    if-eqz v9, :cond_3d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3d

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3d

    goto/16 :goto_1e

    :cond_3d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/017L;

    invoke-direct {v7, v3, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_3e
    const v3, 0x7338b9d8

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_22
    const v3, -0x25f078ab    # -1.009993E16f

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    goto/16 :goto_1d

    :cond_3f
    const/16 v24, 0x0

    goto :goto_22

    :cond_40
    const/16 v25, 0x0

    goto/16 :goto_1d

    :cond_41
    move-object v7, v2

    goto/16 :goto_1c

    :cond_42
    invoke-interface {v0, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Li6;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_43
    move-object v4, v7

    goto :goto_24

    :cond_44
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_24
    invoke-interface {v0, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_45
    iget-object v3, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v3, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    :cond_46
    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A09()J

    move-result-wide v3

    const v6, -0x12f71c38

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v29 .. v29}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0A()LX/0NQl;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, LX/0NQl;->A09()LX/0NkQ;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, LX/0NkQ;->A0A()LX/0NQk;

    move-result-object v6

    if-eqz v6, :cond_47

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x50ae5c3c

    invoke-interface {v7, v6}, LX/08lS;->DA1(I)Z

    move-result v10

    const/4 v7, 0x1

    if-eq v10, v7, :cond_48

    :cond_47
    const/4 v7, 0x0

    :cond_48
    new-instance v6, LX/072e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/072e;->A03:LX/00wH;

    iput-object v12, v6, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v3, v6, LX/072e;->A00:J

    iput-object v9, v6, LX/072e;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/072e;->A04:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/072e;->A06:Z

    iput-object v2, v6, LX/072e;->A01:LX/0KIA;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/071b;

    iget-object v5, v1, LX/071b;->A01:Ljava/lang/String;

    if-nez v5, :cond_49

    const v3, 0x27d77aeb

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_49
    iget-boolean v4, v1, LX/071b;->A04:Z

    iget-boolean v3, v1, LX/071b;->A03:Z

    iget-boolean v0, v1, LX/071b;->A02:Z

    new-instance v20, LX/071b;

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    move/from16 v29, v4

    move/from16 p0, v3

    move/from16 p1, v0

    invoke-direct/range {v26 .. v31}, LX/071b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v18, LX/061G;

    move-object/from16 v19, v6

    move-object/from16 v22, v2

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/061G;-><init>(LX/0ZAD;LX/0ZAE;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V

    return-object v18

    :cond_4a
    instance-of v3, v1, LX/071c;

    if-eqz v3, :cond_50

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const v3, -0x15ac2c0b

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0A()LX/0NQl;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, LX/0NQl;->A09()LX/0NkQ;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, LX/0NkQ;->A0A()LX/0NQk;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x50ae5c3c

    invoke-interface {v4, v3}, LX/08lS;->DA1(I)Z

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_4c

    :cond_4b
    const/4 v4, 0x0

    :cond_4c
    const-wide/16 v6, -0x1

    new-instance v3, LX/072e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/072e;->A03:LX/00wH;

    iput-object v12, v3, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v6, v3, LX/072e;->A00:J

    iput-object v2, v3, LX/072e;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/072e;->A04:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/072e;->A06:Z

    iput-object v2, v3, LX/072e;->A01:LX/0KIA;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/071c;

    iget-object v4, v1, LX/071c;->A02:Ljava/lang/String;

    if-nez v4, :cond_4d

    const v2, 0x27d77aeb

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_4d
    iget-boolean v2, v1, LX/071c;->A04:Z

    if-eqz v2, :cond_4e

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0B()LX/0NQm;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, LX/0NQm;->A09()LX/0Lh5;

    move-result-object v5

    if-eqz v5, :cond_4e

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x3ab2088c

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_25
    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0B()LX/0NQm;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, LX/0NQm;->A09()LX/0Lh5;

    move-result-object v5

    if-eqz v5, :cond_4f

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x4bb7af26    # 2.4075852E7f

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    :goto_26
    const v5, 0x2fdad7

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-boolean v0, v1, LX/071c;->A03:Z

    new-instance v20, LX/071c;

    move-object/from16 v26, v20

    move/from16 p2, v2

    move-object/from16 v27, v4

    move/from16 p1, v0

    invoke-direct/range {v26 .. v33}, LX/071c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v18, LX/061G;

    move-object/from16 v19, v3

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/061G;-><init>(LX/0ZAD;LX/0ZAE;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V

    return-object v18

    :cond_4e
    const/16 p0, 0x0

    if-eqz v2, :cond_4f

    goto :goto_25

    :cond_4f
    const/16 p3, 0x0

    goto :goto_26

    :cond_50
    sget-object v15, LX/061E;->A00:LX/061E;

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const v1, -0x15ac2c0b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A09()J

    move-result-wide v13

    const v1, -0x12f71c38

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v29 .. v29}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0A()LX/0NQl;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0NQl;->A09()LX/0NkQ;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0NkQ;->A0A()LX/0NQk;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v9, :cond_52

    :cond_51
    const/4 v9, 0x0

    :cond_52
    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0A()LX/0NQl;

    move-result-object v16

    if-eqz v16, :cond_5a

    invoke-virtual/range {v16 .. v16}, LX/0NQl;->A09()LX/0NkQ;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, LX/0NkQ;->A0A()LX/0NQk;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, LX/0NQk;->A09()LX/0LeI;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x53bef6ae

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_27
    invoke-virtual/range {v16 .. v16}, LX/0NQl;->A09()LX/0NkQ;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/0NkQ;->A0A()LX/0NQk;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_54

    :cond_53
    const/4 v7, 0x0

    :cond_54
    invoke-virtual/range {v16 .. v16}, LX/0NQl;->A09()LX/0NkQ;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/0NkQ;->A09()LX/0Le7;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_28
    invoke-virtual/range {v16 .. v16}, LX/0NQl;->A09()LX/0NkQ;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/0NkQ;->A09()LX/0Le7;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_29
    invoke-virtual/range {v16 .. v16}, LX/0NQl;->A09()LX/0NkQ;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/0NkQ;->A09()LX/0Le7;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50e88ed7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_55
    invoke-virtual/range {v16 .. v16}, LX/0NQl;->A09()LX/0NkQ;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/0NkQ;->A0A()LX/0NQk;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/0NQk;->A09()LX/0LeI;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    :goto_2a
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0KIA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0KIA;->A04:Z

    iput-boolean v7, v0, LX/0KIA;->A05:Z

    iput-object v4, v0, LX/0KIA;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0KIA;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0KIA;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0KIA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    new-instance v1, LX/072e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/072e;->A03:LX/00wH;

    iput-object v12, v1, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v13, v1, LX/072e;->A00:J

    iput-object v11, v1, LX/072e;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/072e;->A04:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/072e;->A06:Z

    iput-object v0, v1, LX/072e;->A01:LX/0KIA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0dlH;->A00:LX/0dlH;

    const-class v0, LX/0c0F;

    invoke-virtual {v6, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c0F;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    monitor-enter v3

    goto :goto_2c

    :cond_56
    const-string v0, ""

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_2a

    :cond_57
    move-object v3, v2

    goto/16 :goto_29

    :cond_58
    move-object v4, v2

    goto/16 :goto_28

    :cond_59
    const/4 v8, 0x0

    goto/16 :goto_27

    :cond_5a
    move-object v0, v2

    goto :goto_2b

    :goto_2c
    :try_start_0
    iget-object v0, v3, LX/0c0F;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v26, 0x0

    move-object/from16 v0, v29

    if-ne v2, v0, :cond_5b

    const/16 v26, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5b
    monitor-exit v3

    new-instance v18, LX/061G;

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v26}, LX/061G;-><init>(LX/0ZAD;LX/0ZAE;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V

    return-object v18

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-static/range {v29 .. v29}, LX/019X;->A00(LX/06oj;)LX/0NQz;

    move-result-object v3

    invoke-static {v3}, LX/061G;->A00(LX/0NQz;)LX/061G;

    move-result-object v4

    if-eqz v4, :cond_60

    instance-of v3, v1, LX/061E;

    if-eqz v3, :cond_60

    return-object v4

    :cond_60
    const v4, -0xecb7f43

    move-object/from16 v3, v29

    invoke-virtual {v3, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v3, v6, v4}, LX/061J;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Double;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-nez v6, :cond_61

    return-object v2

    :cond_61
    if-eqz v8, :cond_65

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x7338b9d8

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_2d
    const v3, -0x25f078ab    # -1.009993E16f

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_2e
    const v3, -0x15ac2c0b

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A09()J

    move-result-wide v3

    const v5, -0x12f71c38

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v29 .. v29}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v8

    const/16 v5, 0x18

    new-instance v7, LX/0996;

    invoke-direct {v7, v5}, LX/0996;-><init>(I)V

    const v5, 0x5a17d5a4

    invoke-interface {v0, v0, v7, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v5, LX/071g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v3, v5, LX/071g;->A00:J

    iput-object v9, v5, LX/071g;->A08:Ljava/lang/String;

    iput-object v8, v5, LX/071g;->A05:Ljava/lang/Integer;

    iput-object v12, v5, LX/071g;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v5, LX/071g;->A09:Z

    iput-object v2, v5, LX/071g;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/071g;->A07:Ljava/lang/String;

    iput-object v2, v5, LX/071g;->A03:Ljava/lang/Float;

    iput-object v2, v5, LX/071g;->A04:Ljava/lang/Float;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/071b;

    iget-object v3, v1, LX/071b;->A01:Ljava/lang/String;

    if-nez v3, :cond_62

    const v2, 0x27d77aeb

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_62
    iget-boolean v2, v1, LX/071b;->A04:Z

    iget-boolean v0, v1, LX/071b;->A02:Z

    new-instance v20, LX/071b;

    move-object/from16 v6, v20

    move-object v7, v3

    move-object/from16 v8, v28

    move v9, v2

    move v10, v15

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/071b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v18, LX/061G;

    move-object/from16 v19, v5

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/061G;-><init>(LX/0ZAD;LX/0ZAE;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V

    return-object v18

    :cond_63
    const/16 v25, 0x0

    goto :goto_2e

    :cond_64
    const/16 v24, 0x0

    goto :goto_2d

    :cond_65
    instance-of v3, v1, LX/071c;

    if-eqz v3, :cond_6b

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x7338b9d8

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_2f
    const v3, -0x25f078ab    # -1.009993E16f

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_30
    const v3, -0x15ac2c0b

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A09()J

    move-result-wide v4

    const v3, -0x12f71c38

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v29 .. v29}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v7

    const/16 p0, 0x0

    new-instance v3, LX/071g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v4, v3, LX/071g;->A00:J

    iput-object v8, v3, LX/071g;->A08:Ljava/lang/String;

    iput-object v7, v3, LX/071g;->A05:Ljava/lang/Integer;

    iput-object v12, v3, LX/071g;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v15, v3, LX/071g;->A09:Z

    iput-object v2, v3, LX/071g;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/071g;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/071g;->A03:Ljava/lang/Float;

    iput-object v2, v3, LX/071g;->A04:Ljava/lang/Float;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/071c;

    iget-object v4, v1, LX/071c;->A02:Ljava/lang/String;

    if-nez v4, :cond_66

    const v2, 0x27d77aeb

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_66
    iget-boolean v2, v1, LX/071c;->A04:Z

    if-eqz v2, :cond_68

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0B()LX/0NQm;

    move-result-object v5

    if-eqz v5, :cond_67

    invoke-virtual {v5}, LX/0NQm;->A09()LX/0Lh5;

    move-result-object v5

    if-eqz v5, :cond_67

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x3ab2088c

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_67

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_67
    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0B()LX/0NQm;

    move-result-object v5

    if-eqz v5, :cond_68

    invoke-virtual {v5}, LX/0NQm;->A09()LX/0Lh5;

    move-result-object v5

    if-eqz v5, :cond_68

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x4bb7af26    # 2.4075852E7f

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    :goto_31
    const v5, 0x2fdad7

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-boolean v0, v1, LX/071c;->A03:Z

    new-instance v20, LX/071c;

    move-object/from16 v26, v20

    move/from16 p2, v2

    move-object/from16 v27, v4

    move/from16 p1, v0

    invoke-direct/range {v26 .. v33}, LX/071c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v18, LX/061G;

    move-object/from16 v19, v3

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/061G;-><init>(LX/0ZAD;LX/0ZAE;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V

    return-object v18

    :cond_68
    const/16 p3, 0x0

    goto :goto_31

    :cond_69
    const/16 v25, 0x0

    goto/16 :goto_30

    :cond_6a
    const/16 v24, 0x0

    goto/16 :goto_2f

    :cond_6b
    sget-object v18, LX/061E;->A00:LX/061E;

    move-object/from16 v3, v18

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0B()LX/0NQm;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, LX/0NQm;->A09()LX/0Lh5;

    move-result-object v1

    if-eqz v1, :cond_7c

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x49216117

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_6c

    move-object v1, v4

    :cond_6c
    :goto_32
    check-cast v1, LX/06Si;

    :goto_33
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x14a414ca

    invoke-interface {v0, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_78

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6d

    move-object v5, v4

    :cond_6d
    :goto_34
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_77

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x78

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v17

    const/16 v3, 0x79

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v16

    :goto_35
    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    const v3, 0x7338b9d8

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_76

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_36
    const v3, -0x25f078ab    # -1.009993E16f

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_37
    const v3, -0x15ac2c0b

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A09()J

    move-result-wide v3

    const v5, -0x12f71c38

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v29 .. v29}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v13

    const/16 v5, 0x18

    new-instance v7, LX/0996;

    invoke-direct {v7, v5}, LX/0996;-><init>(I)V

    const v5, 0x5a17d5a4

    invoke-interface {v0, v0, v7, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0B()LX/0NQm;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24cabd23

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    if-eqz v1, :cond_74

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :goto_38
    invoke-virtual/range {v20 .. v20}, LX/0NlQ;->A0B()LX/0NQm;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24cabd23

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    if-eqz v1, :cond_73

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x36ebcb

    invoke-interface {v9, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_71

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6e

    move-object v0, v1

    :cond_6e
    :goto_39
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_73

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_3a
    if-eqz v17, :cond_70

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_3b
    if-eqz v16, :cond_6f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_6f
    new-instance v0, LX/071g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v3, v0, LX/071g;->A00:J

    iput-object v14, v0, LX/071g;->A08:Ljava/lang/String;

    iput-object v13, v0, LX/071g;->A05:Ljava/lang/Integer;

    iput-object v12, v0, LX/071g;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v0, LX/071g;->A09:Z

    iput-object v10, v0, LX/071g;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/071g;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/071g;->A03:Ljava/lang/Float;

    iput-object v2, v0, LX/071g;->A04:Ljava/lang/Float;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/061G;

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move/from16 p2, v15

    move-object/from16 v29, v23

    invoke-direct/range {v24 .. v32}, LX/061G;-><init>(LX/0ZAD;LX/0ZAE;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)V

    return-object v24

    :cond_70
    move-object v7, v2

    goto :goto_3b

    :cond_71
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v1, LX/0Lf6;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_72
    move-object v0, v1

    invoke-interface {v9, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_39

    :cond_73
    move-object v5, v2

    goto :goto_3a

    :cond_74
    move-object v10, v2

    goto/16 :goto_38

    :cond_75
    const/16 p1, 0x0

    goto/16 :goto_37

    :cond_76
    const/16 p0, 0x0

    goto/16 :goto_36

    :cond_77
    move-object/from16 v17, v2

    move-object/from16 v16, v2

    goto/16 :goto_35

    :cond_78
    invoke-interface {v0, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_79

    new-instance v4, LX/0Ld7;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_79
    move-object v5, v4

    invoke-interface {v0, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_7a
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7b

    new-instance v4, LX/0Lg0;

    invoke-direct {v4, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7b
    move-object v1, v4

    invoke-interface {v7, v5, v4, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_32

    :cond_7c
    move-object v1, v2

    goto/16 :goto_33

    :cond_7d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A02()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v1, p0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v1, LX/071g;

    if-eqz v0, :cond_0

    check-cast v1, LX/071g;

    iget-object v0, v1, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/072e;

    if-eqz v0, :cond_1

    check-cast v1, LX/072e;

    iget-object v0, v1, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0Qfz;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Qfz;

    iget-object v0, v1, LX/0Qfz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/061G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/061G;

    iget-object v1, p0, LX/061G;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/061G;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/061G;->A01:I

    iget v0, p1, LX/061G;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/061G;->A00:I

    iget v0, p1, LX/061G;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/061G;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/061G;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/061G;->A02:LX/0ZAD;

    iget-object v0, p1, LX/061G;->A02:LX/0ZAD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/061G;->A03:LX/0ZAE;

    iget-object v0, p1, LX/061G;->A03:LX/0ZAE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/061G;->A06:LX/02bQ;

    iget-object v0, p1, LX/061G;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/061G;->A07:Z

    iget-boolean v0, p1, LX/061G;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/061G;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/061G;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/061G;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/061G;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/061G;->A02:LX/0ZAD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/061G;->A03:LX/0ZAE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/061G;->A06:LX/02bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/061G;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
