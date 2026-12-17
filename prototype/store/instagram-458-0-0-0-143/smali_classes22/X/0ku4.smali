.class public LX/0ku4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNN;


# instance fields
.field public A00:LX/0gzc;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0hGE;

.field public volatile A03:LX/0iLh;


# direct methods
.method public constructor <init>(LX/0hGE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0ku4;->A01:Landroid/os/Handler;

    sget-object v0, LX/0iLh;->A03:LX/0iLh;

    iput-object v0, p0, LX/0ku4;->A03:LX/0iLh;

    iput-object p1, p0, LX/0ku4;->A02:LX/0hGE;

    return-void
.end method


# virtual methods
.method public final AWk(Ljava/util/List;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, LX/0ku4;->A03:LX/0iLh;

    iget-object v11, v0, LX/0iLh;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Avz;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Avz;

    iget v0, v6, LX/0Avz;->A02:I

    int-to-long v4, v0

    iget v0, v2, LX/0Avz;->A01:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    iget v0, v2, LX/0Avz;->A02:I

    int-to-long v2, v0

    iget v0, v6, LX/0Avz;->A01:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_0

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "mMaxResolution"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final synthetic Ast(Ljava/util/List;)Ljava/util/List;
    .locals 7

    instance-of v0, p0, LX/0cZ3;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Avz;

    iget v3, v0, LX/0Avz;->A02:I

    iget v2, v0, LX/0Avz;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x780

    if-gt v1, v0, :cond_0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x5a0

    if-gt v1, v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6

    :cond_2
    return-object p1
.end method

.method public final DYG(LX/0i4p;Ljava/util/List;)LX/0V5F;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v7, p2

    iget-object v13, v14, LX/0ku4;->A03:LX/0iLh;

    invoke-virtual {v14}, LX/0ku4;->Gl8()Z

    move-result v10

    iget-object v0, v13, LX/0iLh;->A02:Ljava/util/Map;

    move-object/from16 v11, p1

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0V5F;

    move-object v1, v14

    instance-of v0, v14, LX/0cZ9;

    if-eqz v0, :cond_9

    check-cast v1, LX/0cZ9;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0cZ9;->A00:LX/0fLd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0V5F;

    iget-boolean v0, v6, LX/0fLd;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0V5F;->A01:LX/0CPL;

    sget-object v0, LX/0CPL;->A02:LX/0CPL;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v7, v6, LX/0fLd;->A03:LX/0dK3;

    if-eqz v7, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0V5F;

    iget-object v0, v0, LX/0V5F;->A05:LX/0dK3;

    iget v1, v0, LX/0dK3;->A01:I

    iget v0, v7, LX/0dK3;->A01:I

    if-gt v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v4

    :cond_5
    iget-object v4, v6, LX/0fLd;->A02:LX/0u1B;

    if-eqz v4, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0V5F;

    iget-object v0, v0, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    iget v1, v0, LX/0u1B;->A00:I

    iget v0, v4, LX/0u1B;->A00:I

    if-gt v1, v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v7, v5

    :cond_9
    iget-object v0, v13, LX/0iLh;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0iFs;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-eqz v12, :cond_d

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v10, :cond_c

    invoke-static {v6}, LX/0iG0;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/0iFs;->A00(LX/0V5F;Ljava/util/List;)LX/0V5F;

    move-result-object v4

    if-eqz v4, :cond_c

    :cond_a
    :goto_3
    move-object v12, v4

    :cond_b
    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v14, LX/0ku4;->A01:Landroid/os/Handler;

    new-instance v10, LX/0oIE;

    invoke-direct/range {v10 .. v15}, LX/0oIE;-><init>(LX/0i4p;LX/0V5F;LX/0iLh;LX/0ku4;Ljava/util/List;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :cond_c
    invoke-static {v12, v6}, LX/0iFs;->A00(LX/0V5F;Ljava/util/List;)LX/0V5F;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/0iG0;->A00(LX/0V5F;Ljava/util/List;)LX/0V5F;

    move-result-object v4

    goto :goto_3

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v6}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V5F;

    iget-object v8, v11, LX/0i4p;->A02:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    const/4 v3, 0x1

    if-ne v8, v0, :cond_f

    const/4 v9, 0x1

    :goto_5
    if-ge v9, v5, :cond_f

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5F;

    iget-object v1, v2, LX/0V5F;->A02:LX/0dJB;

    sget-object v0, LX/0dJB;->A01:LX/0dJB;

    if-ne v1, v0, :cond_e

    iget-object v0, v2, LX/0V5F;->A04:LX/0dK3;

    iget v1, v0, LX/0dK3;->A01:I

    const/16 v0, 0x438

    if-gt v1, v0, :cond_e

    iget-object v0, v2, LX/0V5F;->A04:LX/0dK3;

    iget v1, v0, LX/0dK3;->A01:I

    iget-object v0, v4, LX/0V5F;->A04:LX/0dK3;

    iget v0, v0, LX/0dK3;->A01:I

    if-le v1, v0, :cond_e

    move-object v4, v2

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_f
    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne v8, v0, :cond_a

    const/4 v2, 0x1

    :goto_6
    if-ge v2, v5, :cond_10

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V5F;

    iget-object v1, v0, LX/0V5F;->A01:LX/0CPL;

    sget-object v0, LX/0CPL;->A02:LX/0CPL;

    if-eq v1, v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    if-eqz v10, :cond_13

    invoke-static {v6}, LX/0iG0;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_12

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5F;

    iget-object v0, v2, LX/0V5F;->A04:LX/0dK3;

    iget v1, v0, LX/0dK3;->A01:I

    const/16 v0, 0x438

    if-gt v1, v0, :cond_11

    iget-object v0, v2, LX/0V5F;->A05:LX/0dK3;

    iget v1, v0, LX/0dK3;->A01:I

    const/16 v0, 0x870

    if-gt v1, v0, :cond_11

    move-object v12, v2

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_12
    if-eqz v12, :cond_13

    goto/16 :goto_4

    :cond_13
    :goto_8
    if-ge v3, v5, :cond_15

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5F;

    iget-object v0, v2, LX/0V5F;->A04:LX/0dK3;

    iget v1, v0, LX/0dK3;->A01:I

    const/16 v0, 0x438

    if-gt v1, v0, :cond_14

    iget-object v0, v2, LX/0V5F;->A05:LX/0dK3;

    iget v1, v0, LX/0dK3;->A01:I

    const/16 v0, 0x870

    if-gt v1, v0, :cond_14

    move-object v4, v2

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    invoke-static {v4, v6}, LX/0iG0;->A00(LX/0V5F;Ljava/util/List;)LX/0V5F;

    move-result-object v12

    goto/16 :goto_4
.end method

.method public final Dcy(LX/0Cfe;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Unknown camera mode: "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0ku4;->A02:LX/0hGE;

    iget v0, v0, LX/0hGE;->A01:F

    return v0

    :cond_1
    iget-object v0, p0, LX/0ku4;->A02:LX/0hGE;

    iget v0, v0, LX/0hGE;->A00:F

    return v0
.end method

.method public final Gl8()Z
    .locals 1

    instance-of v0, p0, LX/0cZ3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
