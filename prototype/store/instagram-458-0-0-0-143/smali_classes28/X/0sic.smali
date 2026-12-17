.class public abstract LX/0sic;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 11

    move-object v9, p2

    move-object v7, p0

    const/4 v3, 0x0

    move-object v8, p3

    move-object v6, p4

    invoke-static {v3, p4, p3}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, -0x42c5cb64

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p1, p4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_4

    invoke-static {p1, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, p0, v2}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {p1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x61af0309

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide p5

    const/4 v0, 0x5

    new-instance v1, LX/0F1R;

    invoke-direct {v1, v0, v7, p4, p3}, LX/0F1R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x77f4aee2

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0}, LX/0TU7;->A0F(I)I

    move-result p4

    move-object p2, v9

    invoke-static/range {p1 .. p6}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7fc1a230

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x6e

    new-instance v5, LX/0dS7;

    invoke-direct/range {v5 .. v12}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v5, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    invoke-static {p1, v3, v3, v3, v1}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    and-int/lit16 v2, v2, -0x381

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v10

    goto/16 :goto_0
.end method
