.class public final LX/0BSa;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BSa;->$t:I

    iput-object p1, p0, LX/0BSa;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    iget v2, v1, LX/0BSa;->$t:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/0BSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0v;

    iget-object v0, v0, LX/0K0v;->A00:LX/0K6g;

    iget-object v0, v0, LX/0K6g;->A01:LX/01yc;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v8, v5, v7, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v9, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, v2

    :goto_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v2, v4, 0x491

    const/16 v0, 0x490

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x34483802    # -2.4088572E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v1, LX/0BSa;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v7, v2, v9, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x72f49389

    goto/16 :goto_1

    :cond_3
    move v4, v2

    goto :goto_0

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v7, LX/017L;

    check-cast v9, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_5

    and-int/lit16 v0, v3, 0x200

    invoke-static {v9, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    and-int/lit16 v2, v3, 0x481

    const/16 v0, 0x480

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3ffdd4db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9y;

    iget-object v11, v0, LX/0K9y;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0K9y;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v0, LX/0K9y;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/0BSa;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-static/range {v9 .. v17}, LX/0yri;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5145bcc1

    goto :goto_1

    :cond_7
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v7, LX/017L;

    check-cast v9, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_8

    and-int/lit16 v0, v3, 0x200

    invoke-static {v9, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v2, v3, 0x481

    const/16 v0, 0x480

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x70bbd698

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9y;

    iget-object v11, v0, LX/0K9y;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0K9y;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v0, LX/0K9y;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/0BSa;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x20

    invoke-static/range {v9 .. v17}, LX/0yrj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7cb87729

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v5, LX/04nw;

    check-cast v9, Landroid/graphics/RectF;

    check-cast v6, LX/0aSm;

    invoke-static {v8, v5, v9}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0, v9, v8, v5, v6}, LX/0sAC;->G6g(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;LX/0aSm;)V

    :cond_c
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_d
    check-cast v8, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/0BSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXW;

    const/4 v3, 0x0

    new-instance v2, LX/0P8E;

    move-object v4, v3

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/0P8E;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v2}, LX/0HXW;->A0X(LX/0P8E;)V

    return-object v3
.end method
