.class public abstract LX/0EbS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;JJZZ)LX/00gY;
    .locals 13

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move/from16 p1, p8

    move/from16 p3, p9

    move-object v5, v4

    move-object v6, v4

    move p0, v12

    move p2, v12

    invoke-static/range {v0 .. v16}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;
    .locals 4

    const/16 v0, 0xf

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tl;

    if-eqz p4, :cond_0

    new-instance v3, LX/0Pqy;

    invoke-direct {v3, p4}, LX/0Pqy;-><init>(LX/1aXn;)V

    :goto_0
    new-instance v0, LX/00gY;

    move-object p0, p2

    move-object p1, p5

    move-object p2, p6

    move p3, p7

    move-wide p6, p8

    move-wide p4, p10

    move/from16 p8, p12

    move/from16 p10, p13

    move/from16 p9, p14

    move/from16 p11, p15

    move/from16 p12, p16

    invoke-direct/range {v0 .. v16}, LX/00gY;-><init>(LX/06Tl;LX/00iC;LX/0FEn;LX/0lDa;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;
    .locals 13

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move p0, v12

    move p1, v7

    move p2, v12

    move/from16 p3, v7

    invoke-static/range {v0 .. v16}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;
    .locals 13

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move p0, v12

    move p1, v12

    move p2, v12

    move/from16 p3, v7

    invoke-static/range {v0 .. v16}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v0

    return-object v0
.end method
