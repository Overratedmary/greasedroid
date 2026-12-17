.class public final LX/00bN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Z)Landroid/util/SparseArray;
    .locals 7

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A01:LX/00SW;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/00SW;->A04:Landroid/util/SparseArray;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    const/4 v6, 0x0

    :cond_3
    return-object v6
.end method

.method public static final A01(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TW;LX/00YD;Ljava/util/Map;IIIJZZZZ)LX/00UF;
    .locals 15

    move-object/from16 v4, p3

    iget-object v3, v4, LX/00TW;->A0P:LX/00TF;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p14, :cond_6

    move-object v12, v3

    const/4 v13, 0x0

    :goto_0
    if-eqz p11, :cond_0

    or-int/lit8 v13, v13, 0x1

    :cond_0
    if-eqz p12, :cond_1

    or-int/lit8 v13, v13, 0x10

    :cond_1
    if-eqz p13, :cond_2

    or-int/lit8 v13, v13, 0x4

    :cond_2
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/00TF;->A0K:LX/06Tx;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/00TF;->A0O:LX/06Tx;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/00TF;->A0Z:LX/06Tx;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/00TF;->A0N:LX/06Tx;

    if-eqz v0, :cond_4

    :cond_3
    or-int/lit8 v13, v13, 0x20

    :cond_4
    iget-object v5, v4, LX/00TW;->A0W:LX/00fZ;

    if-eqz v5, :cond_d

    iget-boolean v0, v4, LX/00TW;->A10:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/00TW;->A0v:Z

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/01Fx;->A03(LX/00TW;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A01:LX/00SW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00SW;->A04:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    iget v0, v3, LX/00TF;->A0B:I

    const/4 v13, 0x2

    if-ne v0, v13, :cond_7

    :goto_2
    move-object v12, v2

    goto :goto_0

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/00TW;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    invoke-virtual {v4}, LX/00TW;->A05()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0Z:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/00TW;->A0P:LX/00TF;

    if-eqz v0, :cond_a

    iget v0, v0, LX/00TF;->A0G:I

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, v4, LX/00TW;->A0l:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v4, LX/00TW;->A0q:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_d

    :cond_c
    or-int/lit8 v13, v13, 0x40

    :cond_d
    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v14, p6

    if-eqz v5, :cond_e

    invoke-virtual {v10}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_e

    iget-object v0, v5, LX/00fZ;->A01:LX/00gD;

    iget-object v1, v0, LX/00gD;->A02:LX/00gE;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.primitives.PrimitiveRenderUnit<kotlin.Any>"

    if-nez v1, :cond_12

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v8, LX/01k5;

    move/from16 p0, p7

    move/from16 p1, p8

    move-wide/from16 p2, p9

    invoke-direct/range {v8 .. v18}, LX/01k5;-><init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TF;IIIIJ)V

    if-eqz p5, :cond_f

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03bV;

    invoke-virtual {v8, v0}, LX/06f5;->A0P(LX/03bV;)V

    goto :goto_3

    :cond_f
    iget-object v3, v4, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v6, v0, LX/00j9;->A01:LX/00IS;

    move-object/from16 v7, p4

    if-eqz p4, :cond_11

    iget-object v5, v8, LX/00UF;->A06:LX/00TF;

    const-wide/16 v3, 0x0

    cmp-long v0, p9, v3

    if-nez v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    new-instance v3, LX/01fP;

    invoke-direct {v3, v5, v7, v1}, LX/01fP;-><init>(LX/00TF;LX/00YD;Z)V

    sget-object v1, LX/01g0;->A00:LX/01g0;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v3}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_11
    iget-boolean v0, v6, LX/00IS;->A0R:Z

    if-eqz v0, :cond_13

    instance-of v0, v10, LX/00SC;

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/00IS;->A0X:Z

    new-instance v1, LX/0BaR;

    invoke-direct {v1, v0}, LX/0BaR;-><init>(Z)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/06f5;->A0P(LX/03bV;)V

    return-object v8

    :cond_12
    iget-boolean v0, v4, LX/00TW;->A0z:Z

    new-instance v8, LX/01k6;

    move-object p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v1

    move/from16 p6, v13

    move/from16 p7, v14

    move/from16 p8, v0

    invoke-direct/range {p0 .. p8}, LX/01k6;-><init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TF;LX/00gE;IIZ)V

    :cond_13
    return-object v8
.end method

.method public static final A02(LX/00UE;LX/00TW;LX/06P1;III)LX/00UF;
    .locals 20

    move/from16 v15, p5

    const/16 v19, 0x0

    const/4 v7, 0x4

    const/4 v5, 0x1

    const-string v0, "DrawableComponent"

    new-instance v8, LX/00SH;

    invoke-direct {v8, v0}, LX/00RK;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    iput-object v0, v8, LX/00SH;->A02:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p3

    iput v0, v8, LX/00SH;->A01:I

    move/from16 v0, p4

    iput v0, v8, LX/00SH;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, p1

    invoke-virtual {v10}, LX/00TW;->A06()LX/02or;

    move-result-object v9

    invoke-virtual {v10}, LX/00TW;->A07()LX/06Ty;

    move-result-object v2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    iget-object v3, v0, LX/00UE;->A05:LX/00UF;

    :goto_0
    const/4 v14, 0x0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/00UF;->A04:LX/06Tl;

    invoke-virtual {v8, v0, v8, v4, v4}, LX/06Tl;->A0h(LX/06Tl;LX/06Tl;LX/02or;LX/02or;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v8, v9, v0}, LX/00cL;->A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V

    :cond_1
    const/4 v6, 0x0

    if-nez v3, :cond_5

    const-wide/16 v0, -0x1

    :goto_2
    invoke-virtual {v9, v2, v7}, LX/02or;->A06(LX/06Ty;I)J

    move-result-wide v16

    cmp-long v2, v0, v16

    if-nez v2, :cond_2

    const/4 v14, 0x2

    if-eqz v6, :cond_2

    const/4 v14, 0x1

    :cond_2
    instance-of v0, v3, LX/01k5;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/01k5;

    :cond_3
    if-ne v14, v5, :cond_4

    if-eqz v4, :cond_4

    iget v15, v4, LX/01k5;->A03:I

    :cond_4
    iget-boolean v0, v10, LX/00TW;->A0u:Z

    invoke-virtual {v10}, LX/00TW;->A0O()Z

    move-result p0

    const/4 v7, 0x0

    const/4 v13, 0x2

    move-object v11, v7

    move-object v12, v7

    move/from16 v18, v0

    move/from16 p1, v19

    invoke-static/range {v7 .. v21}, LX/00bN;->A01(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TW;LX/00YD;Ljava/util/Map;IIIJZZZZ)LX/00UF;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_3
    iget-wide v0, v3, LX/00UF;->A02:J

    goto :goto_2
.end method

.method public static final A03(LX/00TW;)LX/00bP;
    .locals 8

    if-nez p0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v7, p0, LX/00TW;->A0h:Ljava/lang/String;

    iget-object v6, p0, LX/00TW;->A0Q:LX/01Uh;

    iget-object v5, p0, LX/00TW;->A0f:Ljava/lang/Object;

    iget-object v0, p0, LX/00TW;->A12:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    :goto_0
    new-instance v2, LX/00bP;

    invoke-direct {v2, v1, v7, v5}, LX/00bP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    const-string v1, "Unhandled transition key type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x3

    new-instance v2, LX/00bP;

    invoke-direct {v2, v0, v1, v3}, LX/00bP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A04(LX/06Tl;LX/00TW;I)LX/00YD;
    .locals 10

    iget-object v6, p1, LX/00TW;->A0P:LX/00TF;

    new-instance v3, LX/00YD;

    invoke-direct {v3}, LX/00YD;-><init>()V

    instance-of v0, p0, LX/00SC;

    iput-boolean v0, v3, LX/00YD;->A0f:Z

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iput-object v1, v3, LX/00YD;->A0V:Ljava/lang/String;

    iput p2, v3, LX/00YD;->A08:I

    if-eqz v6, :cond_27

    iget-wide v1, v6, LX/00TF;->A0H:J

    const-wide/16 v7, 0x1

    and-long v4, v1, v7

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/00TF;->A0g:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/00YD;->A0S:Ljava/lang/CharSequence;

    :cond_1
    const-wide v7, 0x4000000000L

    and-long v4, v1, v7

    cmp-long v0, v4, v9

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/00TF;->A0d:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/00YD;->A0R:Ljava/lang/CharSequence;

    :cond_2
    const-wide v7, 0x8000000000L

    and-long v4, v1, v7

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/00TF;->A0i:Ljava/lang/Integer;

    iput-object v0, v3, LX/00YD;->A0T:Ljava/lang/Integer;

    :cond_3
    iget v4, v6, LX/00TF;->A0C:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_2a

    const/4 v4, 0x0

    :goto_0
    iget v0, v3, LX/00YD;->A07:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00YD;->A07:I

    iput-boolean v4, v3, LX/00YD;->A0e:Z

    :cond_4
    iget v0, v6, LX/00TF;->A0A:I

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    if-ne v0, v7, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget v0, v3, LX/00YD;->A07:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/00YD;->A07:I

    iput-boolean v4, v3, LX/00YD;->A0c:Z

    :cond_6
    iget v4, v6, LX/00TF;->A0B:I

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_29

    const/4 v4, 0x0

    :goto_1
    iget v0, v3, LX/00YD;->A07:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, LX/00YD;->A07:I

    iput-boolean v4, v3, LX/00YD;->A0d:Z

    :cond_7
    iget v0, v6, LX/00TF;->A0G:I

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    if-ne v0, v7, :cond_8

    const/4 v4, 0x1

    :cond_8
    iget v0, v3, LX/00YD;->A07:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/00YD;->A07:I

    iput-boolean v4, v3, LX/00YD;->A0h:Z

    :cond_9
    iget v4, v6, LX/00TF;->A0E:I

    if-eqz v4, :cond_b

    if-ne v4, v7, :cond_a

    const/4 v5, 0x1

    :cond_a
    iget v0, v3, LX/00YD;->A07:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v3, LX/00YD;->A07:I

    iput-boolean v5, v3, LX/00YD;->A0g:Z

    :cond_b
    const-wide v7, 0x400000000L

    and-long v4, v1, v7

    cmp-long v0, v4, v9

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/00TF;->A0c:LX/0Els;

    iput-object v0, v3, LX/00YD;->A0Q:LX/0Els;

    :cond_c
    iget-object v0, v6, LX/00TF;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_d

    iput-object v0, v3, LX/00YD;->A0W:Ljava/lang/String;

    :cond_d
    const-wide/32 v4, 0x40000000

    and-long/2addr v1, v4

    cmp-long v0, v1, v9

    if-eqz v0, :cond_e

    iget v0, v6, LX/00TF;->A08:I

    iput v0, v3, LX/00YD;->A0D:I

    iget v1, v3, LX/00YD;->A07:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v3, LX/00YD;->A07:I

    :cond_e
    iget-object v0, v6, LX/00TF;->A0l:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iput-object v0, v3, LX/00YD;->A0U:Ljava/lang/Object;

    iget v1, v3, LX/00YD;->A07:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v3, LX/00YD;->A07:I

    :cond_f
    iget-object v1, v6, LX/00TF;->A0I:Landroid/util/SparseArray;

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/00YD;->A0I:Landroid/util/SparseArray;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/06Tj;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v1

    :cond_10
    iput-object v1, v3, LX/00YD;->A0I:Landroid/util/SparseArray;

    :cond_11
    iget-object v0, v6, LX/00TF;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_12

    iput-object v0, v3, LX/00YD;->A0X:Ljava/lang/String;

    :cond_12
    iget-object v0, v6, LX/00TF;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_13

    iput-object v0, v3, LX/00YD;->A0J:Landroid/view/ViewOutlineProvider;

    :cond_13
    iget-object v0, v6, LX/00TF;->A0b:LX/0nv2;

    if-eqz v0, :cond_14

    iput-object v0, v3, LX/00YD;->A0P:LX/0nv2;

    :cond_14
    iget-object v0, v6, LX/00TF;->A0K:LX/06Tx;

    if-eqz v0, :cond_15

    iput-object v0, v3, LX/00YD;->A0K:LX/06Tx;

    :cond_15
    iget-object v0, v6, LX/00TF;->A0O:LX/06Tx;

    if-eqz v0, :cond_16

    iput-object v0, v3, LX/00YD;->A0N:LX/06Tx;

    :cond_16
    iget-object v0, v6, LX/00TF;->A0M:LX/06Tx;

    if-eqz v0, :cond_17

    iput-object v0, v3, LX/00YD;->A0L:LX/06Tx;

    :cond_17
    iget-object v0, v6, LX/00TF;->A0Z:LX/06Tx;

    if-eqz v0, :cond_18

    iput-object v0, v3, LX/00YD;->A0O:LX/06Tx;

    :cond_18
    iget-object v0, v6, LX/00TF;->A0N:LX/06Tx;

    if-eqz v0, :cond_19

    iput-object v0, v3, LX/00YD;->A0M:LX/06Tx;

    :cond_19
    iget-wide v4, v6, LX/00TF;->A0H:J

    const-wide/32 v7, 0x80000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1b

    iget v1, v6, LX/00TF;->A04:F

    iput v1, v3, LX/00YD;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v0

    iget v1, v3, LX/00YD;->A07:I

    or-int/lit8 v0, v1, 0x20

    if-nez v2, :cond_1a

    and-int/lit8 v0, v1, -0x21

    :cond_1a
    iput v0, v3, LX/00YD;->A07:I

    :cond_1b
    const-wide/32 v7, 0x100000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1d

    iget v1, v6, LX/00TF;->A00:F

    iput v1, v3, LX/00YD;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v0

    iget v1, v3, LX/00YD;->A07:I

    or-int/lit8 v0, v1, 0x40

    if-nez v2, :cond_1c

    and-int/lit8 v0, v1, -0x41

    :cond_1c
    iput v0, v3, LX/00YD;->A07:I

    :cond_1d
    const-wide/32 v7, 0x200000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1f

    iget v1, v6, LX/00TF;->A01:F

    iput v1, v3, LX/00YD;->A01:F

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    iget v1, v3, LX/00YD;->A07:I

    or-int/lit16 v0, v1, 0x80

    if-nez v2, :cond_1e

    and-int/lit16 v0, v1, -0x81

    :cond_1e
    iput v0, v3, LX/00YD;->A07:I

    :cond_1f
    const-wide/32 v7, 0x2000000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_20

    iget v0, v6, LX/00TF;->A02:F

    iput v0, v3, LX/00YD;->A02:F

    iget v0, v3, LX/00YD;->A07:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v3, LX/00YD;->A07:I

    :cond_20
    const-wide/32 v7, 0x4000000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_21

    iget v0, v6, LX/00TF;->A03:F

    iput v0, v3, LX/00YD;->A03:F

    iget v0, v3, LX/00YD;->A07:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v3, LX/00YD;->A07:I

    :cond_21
    const-wide/32 v7, 0x800000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_22

    iget-boolean v0, v6, LX/00TF;->A0p:Z

    iput-boolean v0, v3, LX/00YD;->A0Z:Z

    iget v0, v3, LX/00YD;->A07:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v3, LX/00YD;->A07:I

    :cond_22
    const-wide v7, 0x100000000000L

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_23

    iget-boolean v0, v6, LX/00TF;->A0r:Z

    iput-boolean v0, v3, LX/00YD;->A0b:Z

    iget v1, v3, LX/00YD;->A07:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v3, LX/00YD;->A07:I

    :cond_23
    const-wide/32 v7, 0x10000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_24

    iget-boolean v0, v6, LX/00TF;->A0q:Z

    iput-boolean v0, v3, LX/00YD;->A0a:Z

    iget v0, v3, LX/00YD;->A07:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v3, LX/00YD;->A07:I

    :cond_24
    const-wide/16 v7, 0x4000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_25

    iget v0, v6, LX/00TF;->A05:F

    iput v0, v3, LX/00YD;->A05:F

    iget v0, v3, LX/00YD;->A07:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v3, LX/00YD;->A07:I

    :cond_25
    const-wide/32 v7, 0x8000000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_26

    iget v0, v6, LX/00TF;->A06:I

    iput v0, v3, LX/00YD;->A06:I

    iget v0, v3, LX/00YD;->A07:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v3, LX/00YD;->A07:I

    :cond_26
    const-wide/32 v0, 0x10000000

    and-long/2addr v4, v0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_27

    iget v0, v6, LX/00TF;->A07:I

    iput v0, v3, LX/00YD;->A0B:I

    iget v0, v3, LX/00YD;->A07:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v3, LX/00YD;->A07:I

    :cond_27
    iget-object v0, p1, LX/00TW;->A0E:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/00YD;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/00TW;->A0F:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/00YD;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/00TW;->A0T:LX/01f9;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/01f9;->A00:I

    iput v0, v3, LX/00YD;->A0A:I

    iget v0, p1, LX/00TW;->A06:I

    iput v0, v3, LX/00YD;->A09:I

    iget-object v0, p1, LX/00TW;->A0B:Landroid/graphics/Paint;

    iput-object v0, v3, LX/00YD;->A0F:Landroid/graphics/Paint;

    iget-wide v4, p1, LX/00TW;->A09:J

    const-wide/32 v0, 0x40000000

    and-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_28

    iget v0, p1, LX/00TW;->A08:I

    iput v0, v3, LX/00YD;->A0C:I

    :goto_2
    iget-object v0, p1, LX/00TW;->A0l:Ljava/util/List;

    iput-object v0, v3, LX/00YD;->A0Y:Ljava/util/List;

    return-object v3

    :cond_28
    iget-object v0, p1, LX/00TW;->A0A:Landroid/animation/StateListAnimator;

    iput-object v0, v3, LX/00YD;->A0E:Landroid/animation/StateListAnimator;

    goto :goto_2

    :cond_29
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_2a
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_2b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
