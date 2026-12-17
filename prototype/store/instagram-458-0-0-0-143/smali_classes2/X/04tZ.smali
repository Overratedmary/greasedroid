.class public final LX/04tZ;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0glV;

.field public final A04:LX/04nX;

.field public final A05:LX/1aJo;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0glV;LX/04nX;LX/1aJo;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/04tZ;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/04tZ;->A04:LX/04nX;

    iput-object p3, p0, LX/04tZ;->A05:LX/1aJo;

    iput p5, p0, LX/04tZ;->A02:I

    iput-boolean p8, p0, LX/04tZ;->A07:Z

    iput p6, p0, LX/04tZ;->A00:I

    iput p7, p0, LX/04tZ;->A01:I

    iput-object p1, p0, LX/04tZ;->A03:LX/0glV;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 10

    iget-object v9, p0, LX/04tZ;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/04tZ;->A04:LX/04nX;

    iget-object v7, p0, LX/04tZ;->A05:LX/1aJo;

    iget v6, p0, LX/04tZ;->A02:I

    iget-boolean v5, p0, LX/04tZ;->A07:Z

    iget v4, p0, LX/04tZ;->A00:I

    iget v3, p0, LX/04tZ;->A01:I

    iget-object v2, p0, LX/04tZ;->A03:LX/0glV;

    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    iput-object v9, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A08:Ljava/lang/String;

    iput-object v8, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    iput-object v7, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A07:LX/1aJo;

    iput v6, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02:I

    iput-boolean v5, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0A:Z

    iput v4, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00:I

    iput v3, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01:I

    iput-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A04:LX/0glV;

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/04tZ;->A03:LX/0glV;

    iget-object v10, v3, LX/04tZ;->A04:LX/04nX;

    iget-object v1, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A04:LX/0glV;

    if-nez v4, :cond_14

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    iput-object v4, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A04:LX/0glV;

    if-eqz v0, :cond_13

    iget-object v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    if-eq v10, v0, :cond_1

    iget-object v1, v10, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v1, v0}, LX/04nY;->A04(LX/04nY;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v1, v3, LX/04tZ;->A06:Ljava/lang/String;

    iget-object v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A08:Ljava/lang/String;

    if-nez v0, :cond_11

    if-nez v1, :cond_12

    :goto_2
    const/4 v8, 0x0

    :goto_3
    iget v7, v3, LX/04tZ;->A01:I

    iget v6, v3, LX/04tZ;->A00:I

    iget-boolean v5, v3, LX/04tZ;->A07:Z

    iget-object v4, v3, LX/04tZ;->A05:LX/1aJo;

    iget v1, v3, LX/04tZ;->A02:I

    iget-object v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    invoke-virtual {v0, v10}, LX/04nX;->A11(LX/04nX;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iput-object v10, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    iget v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01:I

    if-eq v0, v7, :cond_2

    iput v7, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01:I

    const/4 v3, 0x1

    :cond_2
    iget v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00:I

    if-eq v0, v6, :cond_3

    iput v6, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00:I

    const/4 v3, 0x1

    :cond_3
    iget-boolean v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0A:Z

    if-eq v0, v5, :cond_4

    iput-boolean v5, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0A:Z

    const/4 v3, 0x1

    :cond_4
    iget-object v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A07:LX/1aJo;

    if-nez v0, :cond_f

    if-nez v4, :cond_10

    :cond_5
    :goto_4
    iget v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02:I

    if-eq v0, v1, :cond_6

    iput v1, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02:I

    const/4 v3, 0x1

    :cond_6
    if-nez v9, :cond_7

    if-nez v8, :cond_7

    if-eqz v3, :cond_9

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A05:LX/04nX;

    if-nez v8, :cond_8

    if-eqz v3, :cond_9

    :cond_8
    invoke-static {v2}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)LX/04uN;

    move-result-object v10

    iget-object v13, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A08:Ljava/lang/String;

    iget-object v11, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    iget-object v12, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A07:LX/1aJo;

    iget v14, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02:I

    iget-boolean v1, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0A:Z

    iget v15, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00:I

    iget v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01:I

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, LX/04uN;->A04(LX/04nX;LX/1aJo;Ljava/lang/String;IIIZ)V

    :cond_9
    iget-boolean v0, v2, LX/06Ka;->A09:Z

    if-eqz v0, :cond_e

    if-nez v8, :cond_a

    if-eqz v9, :cond_b

    iget-object v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v2}, LX/010Q;->A01(LX/0qQJ;)V

    if-nez v8, :cond_c

    :cond_b
    if-eqz v3, :cond_d

    :cond_c
    invoke-static {v2}, LX/04vY;->A01(LX/0Fnm;)V

    invoke-static {v2}, LX/04rX;->A00(LX/04jP;)V

    :cond_d
    if-eqz v9, :cond_e

    invoke-static {v2}, LX/04rX;->A00(LX/04jP;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_10
    iput-object v4, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A07:LX/1aJo;

    const/4 v3, 0x1

    goto :goto_4

    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_12
    iput-object v1, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A03:LX/0XxT;

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_13
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/04tZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04tZ;->A03:LX/0glV;

    check-cast p1, LX/04tZ;

    iget-object v0, p1, LX/04tZ;->A03:LX/0glV;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/04tZ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/04tZ;->A06:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/04tZ;->A04:LX/04nX;

    iget-object v0, p1, LX/04tZ;->A04:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04tZ;->A05:LX/1aJo;

    iget-object v0, p1, LX/04tZ;->A05:LX/1aJo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/04tZ;->A02:I

    iget v0, p1, LX/04tZ;->A02:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/04tZ;->A07:Z

    iget-boolean v0, p1, LX/04tZ;->A07:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/04tZ;->A00:I

    iget v0, p1, LX/04tZ;->A00:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/04tZ;->A01:I

    iget v0, p1, LX/04tZ;->A01:I

    if-eq v1, v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04tZ;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04tZ;->A04:LX/04nX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04tZ;->A05:LX/1aJo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04tZ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04tZ;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04tZ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04tZ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04tZ;->A03:LX/0glV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
