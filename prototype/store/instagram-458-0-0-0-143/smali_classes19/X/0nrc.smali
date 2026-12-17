.class public final LX/0nrc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0nrc;->$t:I

    iput-object p2, p0, LX/0nrc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0nrc;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0nrc;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v1, v4, LX/0nrc;->$t:I

    move-object/from16 v7, p2

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, LX/0nrc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qnu;

    check-cast v0, LX/0jnK;

    iget-object v1, v0, LX/0jnK;->A00:LX/0dga;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0dga;->A04:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dib;

    iget v0, v2, LX/0dib;->A03:I

    const/4 v8, 0x0

    if-lt v5, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, v2, LX/0dib;->A05:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dge;

    iget-object v15, v0, LX/0dge;->A04:Ljava/lang/String;

    iget v2, v0, LX/0dge;->A02:I

    iget v0, v0, LX/0dge;->A00:I

    if-eqz v8, :cond_1

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v14, 0x0

    new-instance v12, LX/0fSo;

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0fSo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-static {v6, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    const/16 v3, 0x42

    instance-of v0, v7, LX/0Zez;

    if-eqz v0, :cond_4

    move-object v9, v7

    check-cast v9, LX/0Zez;

    iget v0, v9, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v9, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Zez;->A00:I

    :goto_3
    iget-object v2, v9, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0Zez;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v9, LX/0Zez;

    invoke-direct {v9, v4, v7, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0nrc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v6, LX/0sxn;

    instance-of v0, v6, LX/0Fsx;

    if-eqz v0, :cond_12

    check-cast v6, LX/0Fsx;

    iget-object v1, v6, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apo;

    instance-of v0, v1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v1}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0QfT;->A00:LX/0Xb1;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QfT;

    invoke-static {v0}, LX/0Vhu;->A01(LX/0QfT;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    instance-of v0, v1, LX/0Tkn;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0nrc;->A01:Ljava/lang/Object;

    check-cast v0, LX/09MU;

    check-cast v1, LX/0Tkn;

    invoke-static {v1, v0}, LX/09MU;->A06(LX/0Tkn;LX/09MU;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_8
    const/16 v3, 0x43

    instance-of v0, v7, LX/0BY6;

    if-eqz v0, :cond_9

    move-object v5, v7

    check-cast v5, LX/0BY6;

    iget v0, v5, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v5, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BY6;->A00:I

    :goto_6
    iget-object v2, v5, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v5, LX/0BY6;

    invoke-direct {v5, v4, v7, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0nrc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/0BVD;

    iget-object v1, v4, LX/0nrc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-boolean v0, v4, LX/0nrc;->A02:Z

    invoke-static {v6, v1, v0}, LX/0G4Z;->A0R(LX/0BVD;LX/0G4Z;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v5, LX/0BY6;->A00:I

    invoke-interface {v2, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_c
    iget-boolean v0, v4, LX/0nrc;->A02:Z

    if-eqz v0, :cond_12

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_d
    iput v8, v9, LX/0Zez;->A00:I

    invoke-interface {v5, v4, v9}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v7, :cond_12

    return-object v7

    :cond_e
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-boolean v0, v4, LX/0nrc;->A02:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0dga;->A04:LX/02bQ;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dib;

    iget v0, v0, LX/0dib;->A03:I

    if-lt v5, v0, :cond_f

    :goto_8
    check-cast v2, LX/0dib;

    if-eqz v2, :cond_10

    iget v0, v2, LX/0dib;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_10
    :goto_9
    iget-object v0, v4, LX/0nrc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v5, v0, LX/0UVD;->A0l:LX/021X;

    :cond_11
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gf8;

    iget-object v7, v3, LX/0gf8;->A0N:LX/0gUN;

    iget-object v9, v1, LX/0dga;->A02:Ljava/lang/String;

    const v12, 0xffcfb

    const/4 v6, 0x0

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0gUN;->A01(LX/0c0c;LX/0gUN;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)LX/0gUN;

    move-result-object v2

    const v0, -0x8001

    invoke-static {v6, v3, v2, v0}, LX/0gf8;->A03(LX/0gCZ;LX/0gf8;LX/0gUN;I)LX/0gf8;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    move-object v2, v8

    goto :goto_8

    :cond_14
    const/4 v8, 0x0

    goto :goto_9
.end method
