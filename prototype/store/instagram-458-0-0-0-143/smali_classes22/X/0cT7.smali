.class public final LX/0cT7;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v19, p1

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    move-object/from16 v0, v19

    invoke-static {v0, v13, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evA;

    iget-object v9, v0, LX/0evA;->A01:LX/0fL7;

    if-eqz v9, :cond_e

    const/4 v5, 0x0

    iget-object v8, v13, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v7

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/01DT;->A08()LX/01DT;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0x3402

    new-instance v1, LX/01DT;

    invoke-direct {v1, v0}, LX/01DT;-><init>(I)V

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/053F;->A00:LX/053F;

    invoke-virtual {v0, v13, v6, v1}, LX/053F;->A00(LX/02ql;LX/01DT;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    goto :goto_0

    :cond_0
    move-object/from16 v18, v5

    :goto_0
    :try_start_0
    invoke-static {v13, v4, v7}, LX/053E;->A03(LX/02ql;LX/01DT;Z)LX/0PnQ;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v4}, LX/053E;->A06(LX/01DT;)[F

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/017v;->A0U([F)Ljava/util/List;

    move-result-object v17

    :goto_1
    invoke-static {v4}, LX/053E;->A00(LX/01DT;)F

    move-result v11

    goto :goto_3

    :cond_1
    move-object/from16 v17, v5

    goto :goto_1
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const/16 v0, 0x1022

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TooltipAttributes"

    invoke-static {v5, v0, v1, v6}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v5

    move-object/from16 v17, v5

    goto :goto_2

    :cond_2
    move-object/from16 v17, v5

    :goto_2
    const/4 v11, 0x0

    invoke-static {v13, v4}, LX/053E;->A01(LX/02ql;LX/01DT;)I

    move-result v10

    const/16 v0, 0x28

    invoke-static {v4, v3, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v7

    goto :goto_4

    :cond_3
    move-object/from16 v18, v5

    move-object v4, v5

    move-object v12, v5

    move-object/from16 v17, v5

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto :goto_6

    :goto_3
    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_4
    const/16 v0, 0x2e

    invoke-static {v4, v3, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v6

    const/16 v0, 0x34

    const/4 v1, 0x0

    invoke-virtual {v4, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v13, v1}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v14

    :goto_5
    const/16 v0, 0x3a

    invoke-virtual {v4, v0, v3}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-static {v8, v0}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v13

    const/16 v0, 0x39

    invoke-virtual {v4, v0, v3}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-static {v8, v0}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v1

    const/16 v0, 0x3b

    invoke-virtual {v4, v0, v3}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-static {v8, v0}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v0

    new-instance v4, LX/0fK7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/0fK7;->A03:I

    iput v13, v4, LX/0fK7;->A00:F

    iput v1, v4, LX/0fK7;->A01:F

    iput v0, v4, LX/0fK7;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v13, v14

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v13, :cond_d

    aget-object v2, v14, v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_b

    const/4 v0, 0x2

    if-eq v15, v0, :cond_a

    const-string v15, "default"

    :goto_8
    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0fNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fNI;->A04:Landroid/graphics/drawable/Drawable;

    iput v10, v1, LX/0fNI;->A03:I

    iput v7, v1, LX/0fNI;->A01:F

    iput v6, v1, LX/0fNI;->A02:F

    iput-object v2, v1, LX/0fNI;->A07:Ljava/lang/Integer;

    iput-object v4, v1, LX/0fNI;->A05:LX/0fK7;

    iput-object v12, v1, LX/0fNI;->A06:LX/0PnQ;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fNI;->A08:Ljava/util/List;

    iput v11, v1, LX/0fNI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0fHf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0fHf;->A01:LX/0fL7;

    iput-object v1, v7, LX/0fHf;->A00:LX/0fNI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0WV5;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v6, LX/0WV5;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/0WV5;->A05:LX/0fHf;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v6, LX/0WV5;->A03:Landroid/graphics/Path;

    iget-object v8, v7, LX/0fHf;->A00:LX/0fNI;

    iget-object v4, v8, LX/0fNI;->A06:LX/0PnQ;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    new-instance v1, LX/0jEE;

    invoke-direct {v1}, LX/0jEE;-><init>()V

    iget-object v0, v8, LX/0fNI;->A08:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v2

    :cond_4
    iget v0, v8, LX/0fNI;->A00:F

    invoke-virtual {v1, v4, v2, v0}, LX/0jEE;->A05(LX/0PnQ;[FF)V

    move-object v2, v1

    :cond_5
    iput-object v2, v6, LX/0WV5;->A06:LX/0jEE;

    iget-object v2, v7, LX/0fHf;->A00:LX/0fNI;

    iget-object v0, v2, LX/0fNI;->A06:LX/0PnQ;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0fNI;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    iget v0, v2, LX/0fNI;->A01:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v2, LX/0fNI;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v6, LX/0WV5;->A01:Landroid/graphics/Paint;

    :cond_6
    iget-object v2, v7, LX/0fHf;->A00:LX/0fNI;

    iget-object v1, v2, LX/0fNI;->A05:LX/0fK7;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0fK7;->A02:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_8

    iget v0, v1, LX/0fK7;->A03:I

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iget-object v0, v2, LX/0fNI;->A05:LX/0fK7;

    if-eqz v0, :cond_7

    iget v3, v0, LX/0fK7;->A03:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, LX/0fK7;->A02:F

    iget v1, v0, LX/0fK7;->A00:F

    iget v0, v0, LX/0fK7;->A01:F

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_7
    iput-object v4, v6, LX/0WV5;->A02:Landroid/graphics/Paint;

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x472849d6

    move-object/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_a
    const-string v15, "none"

    goto/16 :goto_8

    :cond_b
    const-string v15, "shark-fin"

    goto/16 :goto_8

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x52b15815

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final A0Z(LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne p1, p2, :cond_0

    invoke-static {p3, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/05It;

    invoke-direct {v0, p1}, LX/05It;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
