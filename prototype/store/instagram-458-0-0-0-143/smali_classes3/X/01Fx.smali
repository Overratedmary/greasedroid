.class public final LX/01Fx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00UQ;LX/01Wj;Z)F
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eqz p2, :cond_4

    :cond_0
    sget-object v0, LX/01Wj;->A09:LX/01Wj;

    :goto_0
    iget v0, v0, LX/01Wj;->A00:I

    iget-wide v2, p0, LX/00UQ;->A00:J

    mul-int/lit8 v0, v0, 0x4

    shr-long/2addr v2, v0

    const-wide/16 v0, 0xf

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v1, v0

    const/16 v0, 0xf

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, LX/00UQ;->A01(LX/01Wj;)F

    move-result v0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LX/00UQ;->A02:[F

    if-eqz v0, :cond_5

    aget v0, v0, v1

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_0

    :cond_4
    sget-object v0, LX/01Wj;->A05:LX/01Wj;

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/06Tx;LX/06Tx;)LX/06Tx;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, LX/00TG;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/00TG;

    iget-object v0, v1, LX/00TG;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    new-instance v1, LX/00TG;

    invoke-direct {v1, p0, p1}, LX/00TG;-><init>(LX/06Tx;LX/06Tx;)V

    return-object v1
.end method

.method public static final A02(Landroid/content/res/TypedArray;LX/0Fim;)V
    .locals 6

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/4 v0, -0x1

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/01Wj;->A07:LX/01Wj;

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/01Wj;->A0A:LX/01Wj;

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/01Wj;->A08:LX/01Wj;

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/01Wj;->A04:LX/01Wj;

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Fim;->I28(I)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Fim;->ECd(I)V

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/01Wj;->A07:LX/01Wj;

    goto :goto_3

    :pswitch_9
    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    goto :goto_3

    :pswitch_a
    sget-object v1, LX/01Wj;->A0A:LX/01Wj;

    goto :goto_3

    :pswitch_b
    sget-object v1, LX/01Wj;->A08:LX/01Wj;

    goto :goto_3

    :pswitch_c
    sget-object v1, LX/01Wj;->A04:LX/01Wj;

    goto :goto_3

    :pswitch_d
    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Fim;->Evp(I)V

    goto :goto_1

    :pswitch_e
    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Fim;->Evd(I)V

    goto :goto_1

    :pswitch_f
    sget-object v1, LX/01Wj;->A09:LX/01Wj;

    goto :goto_2

    :pswitch_10
    sget-object v1, LX/01Wj;->A05:LX/01Wj;

    :goto_2
    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/0Fim;->GiB(LX/01Wj;I)V

    goto :goto_1

    :pswitch_11
    sget-object v1, LX/01Wj;->A09:LX/01Wj;

    goto :goto_3

    :pswitch_12
    sget-object v1, LX/01Wj;->A05:LX/01Wj;

    :goto_3
    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/0Fim;->Eqk(LX/01Wj;I)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public static final A03(LX/00TW;Z)Z
    .locals 25

    move-object/from16 v8, p0

    iget-object v2, v8, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v1, v0, LX/00fE;->A05:LX/06Tl;

    iget-object v10, v8, LX/00TW;->A0P:LX/00TF;

    const/16 p0, 0x0

    const/4 v7, 0x1

    if-nez p1, :cond_0

    if-eqz v10, :cond_18

    invoke-virtual {v10}, LX/00TF;->A04()Z

    move-result v0

    if-ne v0, v7, :cond_18

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget v3, v8, LX/00TW;->A05:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v0, v0, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Fy;

    iget-object v0, v8, LX/00TW;->A0E:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, v8, LX/00TW;->A0F:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/08Fy;->EHG()Z

    move-result v0

    if-ne v0, v7, :cond_17

    const/4 v0, 0x2

    if-eq v3, v0, :cond_17

    if-nez v4, :cond_4

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/00TF;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v3, :cond_17

    :cond_4
    const/4 v0, 0x1

    :goto_2
    const/4 v11, -0x1

    if-nez v1, :cond_15

    if-nez v0, :cond_15

    iget-boolean v0, v8, LX/00TW;->A0t:Z

    if-nez v0, :cond_15

    if-eqz v10, :cond_16

    iget-object v0, v10, LX/00TF;->A0M:LX/06Tx;

    const/16 v24, 0x0

    if-eqz v0, :cond_5

    const/16 v24, 0x1

    :cond_5
    invoke-virtual {v10}, LX/00TF;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v10, LX/00TF;->A0B:I

    const/4 v0, 0x2

    const/16 v23, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v23, 0x0

    :cond_7
    iget-wide v5, v10, LX/00TF;->A0H:J

    const-wide/32 v3, 0x40000000

    and-long v1, v5, v3

    const-wide/16 v21, 0x0

    cmp-long v0, v1, v21

    const/16 v20, 0x0

    if-eqz v0, :cond_8

    const/16 v20, 0x1

    :cond_8
    iget-object v0, v10, LX/00TF;->A0l:Ljava/lang/Object;

    const/16 v19, 0x0

    if-eqz v0, :cond_9

    const/16 v19, 0x1

    :cond_9
    iget-object v0, v10, LX/00TF;->A0I:Landroid/util/SparseArray;

    const/16 v18, 0x0

    if-eqz v0, :cond_a

    const/16 v18, 0x1

    :cond_a
    iget v1, v10, LX/00TF;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/16 v17, 0x0

    if-nez v0, :cond_b

    const/16 v17, 0x1

    :cond_b
    iget v0, v10, LX/00TF;->A06:I

    const/high16 v1, -0x1000000

    const/16 v16, 0x0

    if-eq v0, v1, :cond_c

    const/16 v16, 0x1

    :cond_c
    iget v0, v10, LX/00TF;->A07:I

    const/4 v15, 0x0

    if-eq v0, v1, :cond_d

    const/4 v15, 0x1

    :cond_d
    iget-object v0, v10, LX/00TF;->A0J:Landroid/view/ViewOutlineProvider;

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    const/4 v14, 0x1

    :cond_e
    iget-boolean v9, v10, LX/00TF;->A0q:Z

    iget v0, v10, LX/00TF;->A0C:I

    const/4 v13, 0x0

    if-ne v0, v7, :cond_f

    const/4 v13, 0x1

    :cond_f
    iget v0, v10, LX/00TF;->A0A:I

    const/4 v12, 0x0

    if-ne v0, v7, :cond_10

    const/4 v12, 0x1

    :cond_10
    iget v0, v10, LX/00TF;->A0E:I

    const/4 v4, 0x0

    if-ne v0, v7, :cond_11

    const/4 v4, 0x1

    :cond_11
    iget-object v0, v10, LX/00TF;->A0n:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    const-wide/32 v0, 0x800000

    and-long/2addr v5, v0

    cmp-long v0, v5, v21

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    iget-object v1, v10, LX/00TF;->A0o:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    if-nez v24, :cond_15

    if-nez v23, :cond_15

    if-nez v20, :cond_15

    if-nez v19, :cond_15

    if-nez v18, :cond_15

    if-eqz v17, :cond_15

    if-nez v16, :cond_15

    if-nez v15, :cond_15

    if-nez v14, :cond_15

    if-nez v9, :cond_15

    if-nez v2, :cond_15

    if-nez v13, :cond_15

    if-nez v12, :cond_15

    if-nez v4, :cond_15

    if-nez v3, :cond_15

    if-eqz v0, :cond_16

    :cond_15
    return v7

    :cond_16
    iget v0, v8, LX/00TW;->A06:I

    if-ne v0, v11, :cond_15

    return p0

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    instance-of v0, v1, LX/00RK;

    if-eqz v0, :cond_19

    check-cast v1, LX/00RK;

    invoke-virtual {v1}, LX/00RK;->A1O()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A04(LX/00TW;)Z
    .locals 5

    const/4 v3, 0x0

    iget-boolean v0, p1, LX/00TW;->A10:Z

    if-nez v0, :cond_a

    iget-boolean v0, p1, LX/00TW;->A0v:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1, v3}, LX/01Fx;->A03(LX/00TW;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p1, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A01:LX/00SW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00SW;->A04:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/00TW;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/00TW;->A10:Z

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0Z:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/00TW;->A10:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/00TW;->A0P:LX/00TF;

    if-eqz v0, :cond_3

    iget v0, v0, LX/00TF;->A0G:I

    if-nez v0, :cond_9

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    iget-object v0, p1, LX/00TW;->A0l:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p1, LX/00TW;->A0q:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    iget-object v0, p1, LX/00TW;->A0W:LX/00fZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/00fZ;->A01:LX/00gD;

    iget-object v0, v0, LX/00gD;->A02:LX/00gE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06f5;->D8K()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eq v0, v1, :cond_6

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    :cond_6
    iget-object v0, p1, LX/00TW;->A0l:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p1, LX/00TW;->A0q:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    return v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    return v2

    :cond_a
    return v3
.end method
