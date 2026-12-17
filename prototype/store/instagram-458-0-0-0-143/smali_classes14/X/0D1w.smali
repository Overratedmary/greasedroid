.class public abstract LX/0D1w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/00iC;LX/0WOa;LX/0FEn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJZZ)LX/0SrZ;
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0O(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    new-instance v4, LX/0aYw;

    invoke-direct {v4, p5}, LX/0aYw;-><init>(Lkotlin/jvm/functions/Function3;)V

    :goto_0
    invoke-static {p6}, LX/0821;->A0O(I)J

    move-result-wide v6

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tl;

    new-instance v0, LX/0SrZ;

    move-object v3, p2

    move-object v5, p3

    move-wide p0, p7

    move/from16 p3, p9

    move/from16 p2, p10

    invoke-direct/range {v0 .. v11}, LX/0SrZ;-><init>(LX/06Tl;LX/00iC;LX/0WOa;LX/0cA9;LX/0FEn;JJZZ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-wide p0, p3

    move-object v3, v2

    move-object v5, v2

    move p2, v6

    move p3, v6

    invoke-static/range {v0 .. v10}, LX/0D1w;->A00(LX/0E9r;LX/00iC;LX/0WOa;LX/0FEn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJZZ)LX/0SrZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;
    .locals 10

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-wide v7, p3

    move-object v3, v2

    move-object v5, v2

    move p0, v6

    invoke-static/range {v0 .. v10}, LX/0D1w;->A00(LX/0E9r;LX/00iC;LX/0WOa;LX/0FEn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJZZ)LX/0SrZ;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {p0, p1, p3, v0, v1}, LX/0D1w;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {p0, p1, p3, v0, v1}, LX/0D1w;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
