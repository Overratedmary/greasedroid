.class public abstract LX/0iEI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;II)I
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Hi0;->A0D(Ljava/lang/String;)LX/0W25;

    move-result-object v0

    int-to-float p0, p1

    iget v0, v0, LX/0W25;->A00:F

    mul-float/2addr p0, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p0, v0

    :goto_0
    invoke-static {p0}, LX/03if;->A01(F)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result p0

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static final A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 12

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x2e

    invoke-virtual {p2, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_c

    move v8, p3

    invoke-static {p3, v11}, LX/0IAy;->A00(II)I

    move-result v5

    move/from16 v0, p4

    invoke-static {v0, v11}, LX/0IAy;->A00(II)I

    move-result v4

    invoke-virtual {p2, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object p1

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-virtual {p2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v1, :cond_2

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Hi0;->A0D(Ljava/lang/String;)LX/0W25;

    move-result-object v0

    int-to-float v1, v4

    iget v0, v0, LX/0W25;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    :goto_1
    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    :cond_0
    :goto_2
    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v11, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    int-to-float v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v11}, LX/0iEI;->A00(Ljava/lang/String;II)I

    move-result v1

    const/16 v0, 0x24

    invoke-virtual {p2, v0, v11}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v7

    if-ge v7, v11, :cond_4

    const/4 v7, 0x0

    :cond_4
    if-ge v0, v11, :cond_9

    const/4 v0, 0x0

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_8

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    if-ge v9, v1, :cond_6

    move v9, v1

    :cond_6
    sub-int v10, v4, v9

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    if-ge v10, v11, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const-string v10, "Required value was null."

    if-eqz p1, :cond_b

    move-object v11, p0

    invoke-virtual {p1, p0, p3, v9}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {p3, v9}, LX/00Z0;->A04(II)J

    move-result-wide p3

    invoke-static/range {v11 .. v16}, LX/0IbH;->A03(LX/01gI;LX/0TAY;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v9

    if-eqz v3, :cond_a

    invoke-virtual {v3, v11, v8, v7}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/00Z0;->A04(II)J

    move-result-wide p3

    move-object p1, v3

    invoke-static/range {v11 .. v16}, LX/0IbH;->A03(LX/01gI;LX/0TAY;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v7

    new-instance v3, LX/0fLF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0fLF;->A04:LX/0IbH;

    iput-object v7, v3, LX/0fLF;->A03:LX/0IbH;

    iput-object v2, v3, LX/0fLF;->A05:Ljava/util/List;

    iput v0, v3, LX/0fLF;->A00:I

    iput v1, v3, LX/0fLF;->A01:I

    iput v4, v3, LX/0fLF;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GYo;

    invoke-direct {v0, v6, v3, v5, v4}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_8
    div-int/lit8 v7, v4, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_9
    if-le v0, v7, :cond_5

    move v0, v7

    goto :goto_3

    :cond_a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, v11, v11}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method
