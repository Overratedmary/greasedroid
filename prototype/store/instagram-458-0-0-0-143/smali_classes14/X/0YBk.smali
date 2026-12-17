.class public final LX/0YBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/0YBk;->$t:I

    iput-object p1, p0, LX/0YBk;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0YBk;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 23

    move-object/from16 v7, p0

    iget v2, v7, LX/0YBk;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-wide/from16 v0, p3

    if-eqz v2, :cond_6

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v7, LX/0YBk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wc8;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, v3, LX/0Wc8;->A01:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    move-object v1, v4

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_5
    iput v1, v3, LX/0Wc8;->A00:I

    iget v0, v7, LX/0YBk;->A00:F

    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, v3, LX/0Wc8;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v3, LX/0Wc8;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v0, 0x9

    new-instance v10, LX/0pGg;

    invoke-direct {v10, v2, v4, v3, v0}, LX/0pGg;-><init>(Ljava/util/List;III)V

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    invoke-static {v10, v11, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v11, v2}, LX/0d4D;->H4W(F)I

    move-result v2

    add-int v5, v4, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {v3, v5, v10}, LX/0AtB;->A05(III)I

    move-result v1

    int-to-float v9, v4

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v9, v0}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0, v2, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v12

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0, v4, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v13

    const/4 v0, 0x2

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    invoke-static {v2, v2}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v14

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v9}, LX/021Q;->A08(FF)I

    move-result v6

    const/4 v0, 0x3

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0, v6, v4}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v15

    const/4 v0, 0x4

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gwM;

    invoke-static {v4, v4}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v16

    iget-object v1, v7, LX/0YBk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v7, LX/0YBk;->A00:F

    new-instance v10, LX/0bik;

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v22}, LX/0bik;-><init>(LX/0Ndk;LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;Lkotlin/jvm/functions/Function0;FIIII)V

    :goto_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v11, v0, v10, v4, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
