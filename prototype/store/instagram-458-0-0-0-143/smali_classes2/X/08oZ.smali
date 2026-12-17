.class public final LX/08oZ;
.super LX/0BAJ;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/06Lf;I)V
    .locals 5

    invoke-direct {p0, p1}, LX/0BAJ;-><init>(LX/06Lf;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/08oZ;->A01:Ljava/util/ArrayList;

    iput p2, p0, LX/0BAJ;->A01:I

    iget-object v4, p0, LX/0BAJ;->A02:LX/06Lf;

    :goto_0
    if-nez p2, :cond_0

    iget-object v2, v4, LX/06Lf;->A0e:LX/01nW;

    :goto_1
    iget-object v1, v2, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-ne v0, v2, :cond_1

    iget-object v4, v1, LX/01nW;->A08:LX/06Lf;

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/06Lf;->A0g:LX/01nW;

    goto :goto_1

    :cond_1
    iput-object v4, p0, LX/0BAJ;->A02:LX/06Lf;

    if-nez p2, :cond_5

    iget-object v0, v4, LX/06Lf;->A0k:LX/08c4;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_4

    iget-object v2, v4, LX/06Lf;->A0f:LX/01nW;

    :goto_3
    iget-object v1, v2, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-ne v0, v2, :cond_6

    iget-object v1, v1, LX/01nW;->A08:LX/06Lf;

    if-nez p2, :cond_3

    iget-object v0, v1, LX/06Lf;->A0k:LX/08c4;

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_2

    iget-object v2, v1, LX/06Lf;->A0f:LX/01nW;

    goto :goto_3

    :cond_2
    iget-object v2, v1, LX/06Lf;->A0a:LX/01nW;

    goto :goto_3

    :cond_3
    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    goto :goto_4

    :cond_4
    iget-object v2, v4, LX/06Lf;->A0a:LX/01nW;

    goto :goto_3

    :cond_5
    iget-object v0, v4, LX/06Lf;->A0l:LX/08c3;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAJ;

    iget v1, p0, LX/0BAJ;->A01:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0BAJ;->A02:LX/06Lf;

    iput-object p0, v0, LX/06Lf;->A0j:LX/08oZ;

    goto :goto_5

    :cond_8
    iget-object v0, v2, LX/0BAJ;->A02:LX/06Lf;

    iput-object p0, v0, LX/06Lf;->A0i:LX/08oZ;

    goto :goto_5

    :cond_9
    iget v1, p0, LX/0BAJ;->A01:I

    if-nez v1, :cond_a

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0h:LX/06Lf;

    check-cast v0, LX/01nT;

    iget-boolean v0, v0, LX/01nT;->A0H:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, LX/08oZ;->A00(Ljava/util/AbstractList;I)LX/06Lf;

    move-result-object v0

    iput-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    :cond_a
    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    if-nez v1, :cond_b

    iget v0, v0, LX/06Lf;->A0C:I

    :goto_6
    iput v0, p0, LX/08oZ;->A00:I

    return-void

    :cond_b
    iget v0, v0, LX/06Lf;->A0P:I

    goto :goto_6
.end method

.method public static A00(Ljava/util/AbstractList;I)LX/06Lf;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BAJ;

    iget-object p0, p0, LX/0BAJ;->A02:LX/06Lf;

    return-object p0
.end method


# virtual methods
.method public final A08()J
    .locals 8

    iget-object v5, p0, LX/08oZ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAJ;

    iget-object v0, v2, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    invoke-virtual {v2}, LX/0BAJ;->A08()J

    move-result-wide v0

    add-long/2addr v6, v0

    iget-object v0, v2, LX/0BAJ;->A03:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v6
.end method

.method public final A09()V
    .locals 10

    iget-object v7, p0, LX/08oZ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAJ;

    invoke-virtual {v0}, LX/0BAJ;->A09()V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v9, 0x1

    if-lt v0, v9, :cond_6

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/08oZ;->A00(Ljava/util/AbstractList;I)LX/06Lf;

    move-result-object v2

    sub-int/2addr v0, v9

    invoke-static {v7, v0}, LX/08oZ;->A00(Ljava/util/AbstractList;I)LX/06Lf;

    move-result-object v1

    iget v0, p0, LX/0BAJ;->A01:I

    if-nez v0, :cond_8

    iget-object v0, v2, LX/06Lf;->A0e:LX/01nW;

    iget-object v6, v1, LX/06Lf;->A0f:LX/01nW;

    invoke-static {v0, v8}, LX/0BAJ;->A03(LX/01nW;I)LX/0Jqo;

    move-result-object v5

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {v7, v3}, LX/08oZ;->A00(Ljava/util/AbstractList;I)LX/06Lf;

    move-result-object v2

    iget v1, v2, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v4

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-static {v0, v5, v4}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    :cond_2
    invoke-static {v6, v8}, LX/0BAJ;->A03(LX/01nW;I)LX/0Jqo;

    move-result-object v5

    invoke-virtual {v6}, LX/01nW;->A00()I

    move-result v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    invoke-static {v7, v3}, LX/08oZ;->A00(Ljava/util/AbstractList;I)LX/06Lf;

    move-result-object v2

    iget v1, v2, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/06Lf;->A0f:LX/01nW;

    :goto_2
    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v4

    :cond_4
    if-eqz v5, :cond_5

    iget-object v1, p0, LX/0BAJ;->A03:LX/0Jqo;

    neg-int v0, v4

    invoke-static {v1, v5, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    :cond_5
    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    iput-object p0, v0, LX/0Jqo;->A03:LX/0Djo;

    iget-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    iput-object p0, v0, LX/0Jqo;->A03:LX/0Djo;

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, v2, LX/06Lf;->A0g:LX/01nW;

    iget-object v6, v1, LX/06Lf;->A0a:LX/01nW;

    invoke-static {v0, v9}, LX/0BAJ;->A03(LX/01nW;I)LX/0Jqo;

    move-result-object v5

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-static {v7, v3}, LX/08oZ;->A00(Ljava/util/AbstractList;I)LX/06Lf;

    move-result-object v2

    iget v1, v2, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    iget-object v0, v2, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v4

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-static {v0, v5, v4}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    :cond_a
    invoke-static {v6, v9}, LX/0BAJ;->A03(LX/01nW;I)LX/0Jqo;

    move-result-object v5

    invoke-virtual {v6}, LX/01nW;->A00()I

    move-result v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_b
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    invoke-static {v7, v3}, LX/08oZ;->A00(Ljava/util/AbstractList;I)LX/06Lf;

    move-result-object v2

    iget v1, v2, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    iget-object v0, v2, LX/06Lf;->A0a:LX/01nW;

    goto :goto_2

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_3
.end method

.method public final A0A()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/08oZ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAJ;

    invoke-virtual {v0}, LX/0BAJ;->A0A()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BAJ;->A06:LX/0Ahl;

    iget-object v0, p0, LX/08oZ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAJ;

    invoke-virtual {v0}, LX/0BAJ;->A0B()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0E()Z
    .locals 5

    iget-object v4, p0, LX/08oZ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAJ;

    invoke-virtual {v0}, LX/0BAJ;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final Hue()V
    .locals 28

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v3, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_47

    iget-object v2, v12, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v2, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_47

    iget-object v0, v12, LX/0BAJ;->A02:LX/06Lf;

    iget-object v1, v0, LX/06Lf;->A0h:LX/06Lf;

    instance-of v0, v1, LX/01nT;

    if-eqz v0, :cond_0

    check-cast v1, LX/01nT;

    iget-boolean v9, v1, LX/01nT;->A0H:Z

    :goto_0
    iget v0, v2, LX/0Jqo;->A02:I

    move/from16 v18, v0

    iget v10, v3, LX/0Jqo;->A02:I

    sub-int v8, v0, v10

    iget-object v7, v12, LX/08oZ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    const/16 v23, -0x1

    const/16 v4, 0x8

    if-ge v5, v6, :cond_1

    invoke-static {v7, v5}, LX/08oZ;->A00(Ljava/util/AbstractList;I)LX/06Lf;

    move-result-object v0

    iget v0, v0, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :cond_2
    add-int/lit8 v22, v6, -0x1

    move/from16 v1, v22

    :goto_2
    if-ltz v1, :cond_4

    invoke-static {v7, v1}, LX/08oZ;->A00(Ljava/util/AbstractList;I)LX/06Lf;

    move-result-object v0

    iget v0, v0, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    move/from16 v23, v1

    :cond_4
    const/16 v17, 0x0

    :goto_3
    const/16 v21, 0x2

    const/4 v3, 0x1

    move/from16 v1, v21

    move/from16 v0, v17

    if-ge v0, v1, :cond_d

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    :goto_4
    const/16 v19, 0x0

    if-ge v14, v6, :cond_c

    invoke-virtual {v7, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BAJ;

    iget-object v0, v13, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0R:I

    if-eq v0, v4, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-lez v14, :cond_5

    if-lt v14, v5, :cond_5

    iget-object v0, v13, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, v13, LX/0BAJ;->A05:LX/08oU;

    move-object/from16 v24, v0

    iget v0, v0, LX/0Jqo;->A02:I

    move/from16 v16, v0

    iget-object v0, v13, LX/0BAJ;->A07:Ljava/lang/Integer;

    move-object v15, v0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v15, v0, :cond_7

    iget v15, v12, LX/0BAJ;->A01:I

    if-nez v15, :cond_6

    iget-object v0, v13, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    if-ne v15, v3, :cond_8

    iget-object v0, v13, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_8

    return-void

    :cond_7
    iget v0, v13, LX/0BAJ;->A00:I

    if-ne v0, v3, :cond_b

    if-nez v17, :cond_b

    move-object/from16 v0, v24

    iget v0, v0, LX/08oU;->A00:I

    move/from16 v16, v0

    add-int/lit8 v11, v11, 0x1

    :cond_8
    add-int v1, v1, v16

    :cond_9
    :goto_5
    move/from16 v0, v22

    if-ge v14, v0, :cond_a

    move/from16 v0, v23

    if-ge v14, v0, :cond_a

    iget-object v0, v13, LX/0BAJ;->A03:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_b
    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_8

    add-int/lit8 v11, v11, 0x1

    iget-object v0, v13, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0y:[F

    move-object v15, v0

    iget v0, v12, LX/0BAJ;->A01:I

    aget v15, v15, v0

    cmpl-float v0, v15, v19

    if-ltz v0, :cond_9

    add-float v20, v20, v15

    goto :goto_5

    :cond_c
    if-lt v1, v8, :cond_e

    if-eqz v11, :cond_e

    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_3

    :cond_d
    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x0

    :cond_e
    if-eqz v9, :cond_f

    move/from16 v10, v18

    :cond_f
    const/high16 v18, 0x3f000000    # 0.5f

    if-le v1, v8, :cond_10

    const/high16 v13, 0x40000000    # 2.0f

    sub-int v0, v1, v8

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float v0, v0, v18

    float-to-int v0, v0

    if-eqz v9, :cond_17

    add-int/2addr v10, v0

    :cond_10
    :goto_6
    if-lez v11, :cond_1c

    sub-int v0, v8, v1

    int-to-float v0, v0

    move/from16 v17, v0

    int-to-float v0, v11

    div-float v0, v17, v0

    add-float v0, v0, v18

    float-to-int v0, v0

    move/from16 v27, v0

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_7
    if-ge v13, v6, :cond_18

    invoke-virtual {v7, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BAJ;

    iget-object v0, v15, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0R:I

    if-eq v0, v4, :cond_13

    iget-object v14, v15, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_13

    iget-object v0, v15, LX/0BAJ;->A05:LX/08oU;

    move-object/from16 v26, v0

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_13

    cmpl-float v0, v20, v19

    if-lez v0, :cond_16

    iget-object v0, v15, LX/0BAJ;->A02:LX/06Lf;

    iget-object v14, v0, LX/06Lf;->A0y:[F

    iget v0, v12, LX/0BAJ;->A01:I

    aget v0, v14, v0

    mul-float v0, v0, v17

    div-float v0, v0, v20

    add-float v0, v0, v18

    float-to-int v0, v0

    move/from16 v25, v0

    :goto_8
    iget v0, v12, LX/0BAJ;->A01:I

    if-nez v0, :cond_15

    iget-object v0, v15, LX/0BAJ;->A02:LX/06Lf;

    iget v14, v0, LX/06Lf;->A0J:I

    iget v0, v0, LX/06Lf;->A0L:I

    :goto_9
    move/from16 v24, v0

    iget v0, v15, LX/0BAJ;->A00:I

    if-ne v0, v3, :cond_14

    move-object/from16 v0, v26

    iget v15, v0, LX/08oU;->A00:I

    move/from16 v0, v25

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_a
    move/from16 v0, v24

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-lez v14, :cond_11

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_11
    move/from16 v0, v25

    if-eq v15, v0, :cond_12

    add-int/lit8 v16, v16, 0x1

    move/from16 v25, v15

    :cond_12
    move-object/from16 v14, v26

    move/from16 v0, v25

    invoke-virtual {v14, v0}, LX/0Jqo;->A02(I)V

    :cond_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_14
    move/from16 v15, v25

    goto :goto_a

    :cond_15
    iget-object v0, v15, LX/0BAJ;->A02:LX/06Lf;

    iget v14, v0, LX/06Lf;->A0I:I

    iget v0, v0, LX/06Lf;->A0K:I

    goto :goto_9

    :cond_16
    move/from16 v25, v27

    goto :goto_8

    :cond_17
    sub-int/2addr v10, v0

    goto/16 :goto_6

    :cond_18
    if-lez v16, :cond_1b

    sub-int v11, v11, v16

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v13, v6, :cond_1b

    invoke-virtual {v7, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BAJ;

    iget-object v0, v14, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0R:I

    if-eq v0, v4, :cond_1a

    if-lez v13, :cond_19

    if-lt v13, v5, :cond_19

    iget-object v0, v14, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    add-int/2addr v1, v0

    :cond_19
    iget-object v0, v14, LX/0BAJ;->A05:LX/08oU;

    iget v0, v0, LX/0Jqo;->A02:I

    add-int/2addr v1, v0

    move/from16 v0, v22

    if-ge v13, v0, :cond_1a

    move/from16 v0, v23

    if-ge v13, v0, :cond_1a

    iget-object v0, v14, LX/0BAJ;->A03:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_1b
    iget v13, v12, LX/08oZ;->A00:I

    move/from16 v0, v21

    if-ne v13, v0, :cond_1c

    if-nez v16, :cond_1c

    const/4 v0, 0x0

    iput v0, v12, LX/08oZ;->A00:I

    :cond_1c
    if-le v1, v8, :cond_1d

    move/from16 v0, v21

    iput v0, v12, LX/08oZ;->A00:I

    :cond_1d
    if-lez v2, :cond_1e

    if-nez v11, :cond_1e

    move/from16 v0, v23

    if-ne v5, v0, :cond_1e

    move/from16 v0, v21

    iput v0, v12, LX/08oZ;->A00:I

    :cond_1e
    iget v13, v12, LX/08oZ;->A00:I

    if-eqz v13, :cond_3b

    if-eq v13, v3, :cond_2d

    const/4 v0, 0x2

    if-ne v13, v0, :cond_47

    iget v2, v12, LX/0BAJ;->A01:I

    iget-object v0, v12, LX/0BAJ;->A02:LX/06Lf;

    if-nez v2, :cond_2c

    iget v2, v0, LX/06Lf;->A02:F

    :goto_c
    if-eqz v9, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    :cond_1f
    sub-int/2addr v8, v1

    int-to-float v0, v8

    mul-float/2addr v0, v2

    add-float v0, v0, v18

    float-to-int v0, v0

    if-ltz v0, :cond_20

    if-lez v11, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    add-int v1, v10, v0

    if-eqz v9, :cond_22

    sub-int v1, v10, v0

    :cond_22
    const/4 v2, 0x0

    :goto_d
    if-ge v2, v6, :cond_47

    move v0, v2

    if-eqz v9, :cond_23

    add-int/lit8 v0, v2, 0x1

    sub-int v0, v6, v0

    :cond_23
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BAJ;

    iget-object v0, v11, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_25

    iget-object v0, v11, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0, v1}, LX/0Jqo;->A02(I)V

    iget-object v0, v11, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0, v1}, LX/0Jqo;->A02(I)V

    :cond_24
    :goto_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_25
    if-lez v2, :cond_28

    if-lt v2, v5, :cond_28

    iget-object v0, v11, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    if-eqz v9, :cond_29

    sub-int/2addr v1, v0

    :goto_f
    iget-object v0, v11, LX/0BAJ;->A03:LX/0Jqo;

    :goto_10
    invoke-virtual {v0, v1}, LX/0Jqo;->A02(I)V

    iget-object v12, v11, LX/0BAJ;->A05:LX/08oU;

    iget v10, v12, LX/0Jqo;->A02:I

    iget-object v8, v11, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_26

    iget v0, v11, LX/0BAJ;->A00:I

    if-ne v0, v3, :cond_26

    iget v10, v12, LX/08oU;->A00:I

    :cond_26
    if-eqz v9, :cond_27

    sub-int/2addr v1, v10

    iget-object v0, v11, LX/0BAJ;->A04:LX/0Jqo;

    :goto_11
    invoke-virtual {v0, v1}, LX/0Jqo;->A02(I)V

    move/from16 v0, v22

    if-ge v2, v0, :cond_24

    move/from16 v0, v23

    if-ge v2, v0, :cond_24

    iget-object v0, v11, LX/0BAJ;->A03:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    neg-int v0, v0

    if-eqz v9, :cond_2b

    sub-int/2addr v1, v0

    goto :goto_e

    :cond_27
    add-int/2addr v1, v10

    iget-object v0, v11, LX/0BAJ;->A03:LX/0Jqo;

    goto :goto_11

    :cond_28
    if-eqz v9, :cond_2a

    goto :goto_f

    :cond_29
    add-int/2addr v1, v0

    :cond_2a
    iget-object v0, v11, LX/0BAJ;->A04:LX/0Jqo;

    goto :goto_10

    :cond_2b
    add-int/2addr v1, v0

    goto :goto_e

    :cond_2c
    iget v2, v0, LX/06Lf;->A06:F

    goto/16 :goto_c

    :cond_2d
    if-le v2, v3, :cond_39

    sub-int/2addr v8, v1

    sub-int/2addr v2, v3

    div-int/2addr v8, v2

    :goto_12
    if-lez v11, :cond_2e

    const/4 v8, 0x0

    :cond_2e
    const/4 v1, 0x0

    :goto_13
    if-ge v1, v6, :cond_47

    move v0, v1

    if-eqz v9, :cond_2f

    add-int/lit8 v0, v1, 0x1

    sub-int v0, v6, v0

    :cond_2f
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BAJ;

    iget-object v0, v11, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_31

    iget-object v0, v11, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0, v10}, LX/0Jqo;->A02(I)V

    iget-object v0, v11, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0, v10}, LX/0Jqo;->A02(I)V

    :cond_30
    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_31
    if-lez v1, :cond_35

    if-eqz v9, :cond_34

    sub-int/2addr v10, v8

    :goto_15
    if-lt v1, v5, :cond_35

    iget-object v0, v11, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    if-eqz v9, :cond_36

    sub-int/2addr v10, v0

    :goto_16
    iget-object v0, v11, LX/0BAJ;->A03:LX/0Jqo;

    :goto_17
    invoke-virtual {v0, v10}, LX/0Jqo;->A02(I)V

    iget-object v13, v11, LX/0BAJ;->A05:LX/08oU;

    iget v12, v13, LX/0Jqo;->A02:I

    iget-object v2, v11, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_32

    iget v0, v11, LX/0BAJ;->A00:I

    if-ne v0, v3, :cond_32

    iget v12, v13, LX/08oU;->A00:I

    :cond_32
    if-eqz v9, :cond_33

    sub-int/2addr v10, v12

    iget-object v0, v11, LX/0BAJ;->A04:LX/0Jqo;

    :goto_18
    invoke-virtual {v0, v10}, LX/0Jqo;->A02(I)V

    iput-boolean v3, v11, LX/0BAJ;->A09:Z

    move/from16 v0, v22

    if-ge v1, v0, :cond_30

    move/from16 v0, v23

    if-ge v1, v0, :cond_30

    iget-object v0, v11, LX/0BAJ;->A03:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    neg-int v0, v0

    if-eqz v9, :cond_38

    sub-int/2addr v10, v0

    goto :goto_14

    :cond_33
    add-int/2addr v10, v12

    iget-object v0, v11, LX/0BAJ;->A03:LX/0Jqo;

    goto :goto_18

    :cond_34
    add-int/2addr v10, v8

    goto :goto_15

    :cond_35
    if-eqz v9, :cond_37

    goto :goto_16

    :cond_36
    add-int/2addr v10, v0

    :cond_37
    iget-object v0, v11, LX/0BAJ;->A04:LX/0Jqo;

    goto :goto_17

    :cond_38
    add-int/2addr v10, v0

    goto :goto_14

    :cond_39
    if-ne v2, v3, :cond_3a

    sub-int/2addr v8, v1

    div-int/lit8 v8, v8, 0x2

    goto :goto_12

    :cond_3a
    const/4 v8, 0x0

    goto :goto_12

    :cond_3b
    sub-int/2addr v8, v1

    add-int/lit8 v0, v2, 0x1

    div-int/2addr v8, v0

    if-lez v11, :cond_3c

    const/4 v8, 0x0

    :cond_3c
    const/4 v1, 0x0

    :goto_19
    if-ge v1, v6, :cond_47

    move v0, v1

    if-eqz v9, :cond_3d

    add-int/lit8 v0, v1, 0x1

    sub-int v0, v6, v0

    :cond_3d
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAJ;

    iget-object v0, v2, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_3f

    iget-object v0, v2, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0, v10}, LX/0Jqo;->A02(I)V

    iget-object v0, v2, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0, v10}, LX/0Jqo;->A02(I)V

    :cond_3e
    :goto_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3f
    add-int v12, v10, v8

    if-eqz v9, :cond_40

    sub-int v12, v10, v8

    :cond_40
    if-lez v1, :cond_43

    if-lt v1, v5, :cond_43

    iget-object v0, v2, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    if-eqz v9, :cond_44

    sub-int/2addr v12, v0

    :goto_1b
    iget-object v0, v2, LX/0BAJ;->A03:LX/0Jqo;

    :goto_1c
    invoke-virtual {v0, v12}, LX/0Jqo;->A02(I)V

    iget-object v13, v2, LX/0BAJ;->A05:LX/08oU;

    iget v11, v13, LX/0Jqo;->A02:I

    iget-object v10, v2, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v0, :cond_41

    iget v0, v2, LX/0BAJ;->A00:I

    if-ne v0, v3, :cond_41

    iget v0, v13, LX/08oU;->A00:I

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_41
    if-eqz v9, :cond_42

    sub-int v10, v12, v11

    iget-object v0, v2, LX/0BAJ;->A04:LX/0Jqo;

    :goto_1d
    invoke-virtual {v0, v10}, LX/0Jqo;->A02(I)V

    move/from16 v0, v22

    if-ge v1, v0, :cond_3e

    move/from16 v0, v23

    if-ge v1, v0, :cond_3e

    iget-object v0, v2, LX/0BAJ;->A03:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A00:I

    neg-int v0, v0

    if-eqz v9, :cond_46

    sub-int/2addr v10, v0

    goto :goto_1a

    :cond_42
    add-int v10, v12, v11

    iget-object v0, v2, LX/0BAJ;->A03:LX/0Jqo;

    goto :goto_1d

    :cond_43
    if-eqz v9, :cond_45

    goto :goto_1b

    :cond_44
    add-int/2addr v12, v0

    :cond_45
    iget-object v0, v2, LX/0BAJ;->A04:LX/0Jqo;

    goto :goto_1c

    :cond_46
    add-int/2addr v10, v0

    goto :goto_1a

    :cond_47
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ChainRun "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, p0, LX/0BAJ;->A01:I

    if-nez v0, :cond_0

    const-string v0, "horizontal : "

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08oZ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "vertical : "

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
