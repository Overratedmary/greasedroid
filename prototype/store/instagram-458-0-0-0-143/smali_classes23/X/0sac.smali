.class public final LX/0sac;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0sac;->$t:I

    iput-object p1, p0, LX/0sac;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v0, v3, LX/0sac;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v14, v3, LX/0sac;->A00:Ljava/lang/String;

    const/16 v17, 0x35bf

    const/4 v8, 0x0

    const/16 v22, 0x1

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v23, v0

    invoke-static/range {v8 .. v23}, LX/0S7W;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IZZZZZZ)LX/0S7W;

    move-result-object v10

    :cond_0
    return-object v10

    :pswitch_1
    check-cast v10, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0Jv4;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x40000001    # -1.9999999f

    invoke-static {v10, v0}, LX/0Jv4;->A07(LX/0Jv4;I)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Jv4;->A07:LX/0hwR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hwR;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffffd

    invoke-static {v10, v0}, LX/0Jv4;->A08(LX/0Jv4;I)LX/0Jv4;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v10, LX/0JB8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v10, LX/0JB8;->A08:LX/0Nhd;

    iget-object v2, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NdB;->A02:LX/0NdB;

    if-ne v1, v0, :cond_2

    invoke-interface {v11, v2}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v11

    :cond_2
    iget-object v1, v10, LX/0JB8;->A09:LX/0EDr;

    invoke-virtual {v1, v2}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v14

    :goto_1
    const/16 v17, 0xf77

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v9 .. v19}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v10

    return-object v10

    :cond_3
    invoke-virtual {v1, v2}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v14

    goto :goto_1

    :pswitch_4
    check-cast v10, LX/0JB8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0JB8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    return-object v10

    :cond_4
    iget-object v1, v10, LX/0JB8;->A0B:LX/0EDr;

    iget-object v0, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v15

    const/16 v17, 0xbff

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-static/range {v9 .. v19}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v10

    return-object v10

    :pswitch_5
    check-cast v10, LX/0JB8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0JB8;->A08:LX/0Nhd;

    iget-object v1, v3, LX/0sac;->A00:Ljava/lang/String;

    sget-object v0, LX/0NdB;->A03:LX/0NdB;

    invoke-interface {v2, v1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JB8;->A01(LX/0JB8;LX/0Nhd;)LX/0JB8;

    move-result-object v10

    return-object v10

    :pswitch_6
    check-cast v10, LX/0lr3;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0sac;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0lr3;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0lr3;->A04:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v10, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v3, LX/0sac;->A00:Ljava/lang/String;

    const v0, -0x70000001

    invoke-static {v10, v2, v1, v0}, LX/0Jv4;->A0A(LX/0Jv4;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Jv4;

    move-result-object v10

    return-object v10

    :pswitch_8
    check-cast v10, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0sac;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const v0, -0x20000001

    invoke-static {v10, v1, v2, v0}, LX/0Jv4;->A0A(LX/0Jv4;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Jv4;

    move-result-object v10

    return-object v10

    :pswitch_9
    check-cast v10, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0S7W;->A09:Z

    if-eqz v0, :cond_5

    return-object v10

    :cond_5
    iget-object v1, v3, LX/0sac;->A00:Ljava/lang/String;

    const/16 v0, 0x3bff

    invoke-static {v10, v1, v0}, LX/0S7W;->A07(LX/0S7W;Ljava/lang/String;I)LX/0S7W;

    move-result-object v10

    return-object v10

    :pswitch_a
    check-cast v10, LX/0Au5;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Au5;->A0P:Ljava/util/List;

    iget-object v9, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02C5;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1, v8}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    iget-object v0, v10, LX/0Au5;->A0H:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1, v7}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object v7, v11

    :cond_8
    iget-object v0, v10, LX/0Au5;->A0I:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1, v6}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    move-object v6, v11

    :cond_a
    iget-object v0, v10, LX/0Au5;->A0Q:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02C2;

    iget-object v1, v2, LX/02C2;->A08:LX/04My;

    sget-object v0, LX/04My;->A0B:LX/04My;

    if-ne v1, v0, :cond_c

    invoke-virtual {v2}, LX/02C2;->A01()LX/02C5;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v0, v11

    goto :goto_6

    :cond_e
    iget-object v0, v10, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    iget-object v0, v2, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v1, 0x8

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v9, v2, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const v23, 0xffff89

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object v12, v10

    invoke-static/range {v11 .. v23}, LX/0Au5;->A00(LX/0FNh;LX/0Au5;LX/0KHA;LX/0Q8g;LX/0Q8a;LX/06E5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Au5;

    move-result-object v10

    return-object v10

    :pswitch_b
    const/4 v4, 0x0

    check-cast v10, LX/0Au5;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v6, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/04QP;

    invoke-virtual {v8}, LX/04QP;->A07()LX/02gl;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_14

    const-string v2, "itas-android"

    const v1, -0x57084be8

    invoke-static {v7, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v7, 0x1

    :goto_9
    iget-object v2, v8, LX/04QP;->A0D:Ljava/lang/String;

    const/16 v1, 0x1a1

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v7, :cond_12

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x76

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    :cond_13
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    goto :goto_9

    :cond_15
    invoke-static {v10, v5}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v10

    return-object v10

    :pswitch_c
    check-cast v10, LX/0Au5;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v5, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04QP;

    invoke-virtual {v3}, LX/04QP;->A0M()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_16
    const/4 v2, -0x1

    :cond_17
    const/16 v1, 0xd

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v3, v5, v2, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_18
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {v10, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v10

    return-object v10

    :pswitch_d
    check-cast v10, LX/0Au5;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v5, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    invoke-virtual {v2}, LX/04QP;->A07()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v1, 0x13

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :cond_1c
    invoke-static {v10, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v10

    return-object v10

    :pswitch_e
    check-cast v10, LX/0U37;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0U37;->A01()LX/0U4U;

    move-result-object v7

    iget-object v0, v7, LX/0U4U;->A01:Ljava/util/List;

    iget-object v4, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U5h;

    sget-object v1, LX/0dvi;->A00:LX/0pQt;

    iget-object v0, v2, LX/0U5h;->A05:LX/02gl;

    invoke-interface {v1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-boolean v5, v2, LX/0U5h;->A01:Z

    :cond_1d
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_f
    check-cast v10, LX/0U37;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0U37;->A03()LX/0U4V;

    move-result-object v5

    iget-object v0, v5, LX/0U4V;->A01:Ljava/util/List;

    iget-object v4, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A0A:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_10
    iget-boolean v2, v5, LX/0U4V;->A02:Z

    new-instance v1, LX/0U4V;

    invoke-direct {v1, v0, v3, v2}, LX/0U4V;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, LX/0U37;->A00(LX/0tlc;)LX/0U37;

    move-result-object v10

    return-object v10

    :cond_1f
    iget-object v0, v5, LX/0U4V;->A00:Ljava/lang/String;

    goto :goto_10

    :pswitch_10
    check-cast v10, LX/0U37;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0U37;->A00:LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_21

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0U5h;

    sget-object v1, LX/0dvR;->A00:LX/0pQr;

    iget-object v0, v0, LX/0U5h;->A05:LX/02gl;

    invoke-interface {v1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_20
    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v4}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :cond_21
    iget-object v3, v10, LX/0U37;->A03:Ljava/lang/String;

    iget-object v4, v10, LX/0U37;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0U37;->A01:LX/0PpM;

    iget-object v5, v10, LX/0U37;->A05:Ljava/util/List;

    iget-object v6, v10, LX/0U37;->A04:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0U37;

    invoke-direct/range {v0 .. v6}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_11
    check-cast v10, LX/0U37;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0U37;->A01()LX/0U4U;

    move-result-object v6

    iget-object v0, v6, LX/0U4U;->A01:Ljava/util/List;

    iget-object v5, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0U5h;

    sget-object v1, LX/0dvJ;->A00:LX/0pQq;

    iget-object v0, v0, LX/0U5h;->A05:LX/02gl;

    invoke-interface {v1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_13
    iget-boolean v2, v6, LX/0U4U;->A02:Z

    new-instance v1, LX/0U4U;

    invoke-direct {v1, v0, v4, v2}, LX/0U4U;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, LX/0U37;->A00(LX/0tlc;)LX/0U37;

    move-result-object v10

    return-object v10

    :cond_23
    iget-object v0, v6, LX/0U4U;->A00:Ljava/lang/String;

    goto :goto_13

    :pswitch_12
    check-cast v10, LX/0U37;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0U37;->A01()LX/0U4U;

    move-result-object v7

    iget-object v0, v7, LX/0U4U;->A01:Ljava/util/List;

    iget-object v4, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U5h;

    sget-object v1, LX/0dv3;->A00:LX/0pQp;

    iget-object v0, v2, LX/0U5h;->A05:LX/02gl;

    invoke-interface {v1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0U5h;->A01:Z

    iput-boolean v0, v2, LX/0U5h;->A02:Z

    :cond_24
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    iget-object v2, v7, LX/0U4U;->A00:Ljava/lang/String;

    iget-boolean v1, v7, LX/0U4U;->A02:Z

    new-instance v0, LX/0U4U;

    invoke-direct {v0, v2, v6, v1}, LX/0U4U;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, LX/0U37;->A00(LX/0tlc;)LX/0U37;

    move-result-object v10

    return-object v10

    :pswitch_13
    check-cast v10, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0TS7;->A05:Ljava/util/List;

    iget-object v6, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gEu;

    invoke-virtual {v3}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0xffffef

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0gEu;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0gEu;IZ)LX/0gEu;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    invoke-static {v10, v5}, LX/0TS7;->A05(LX/0TS7;Ljava/util/List;)LX/0TS7;

    move-result-object v10

    return-object v10

    :pswitch_14
    check-cast v10, LX/0TS7;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0TS7;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEu;

    invoke-virtual {v2}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, 0xffffef

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v6}, LX/0gEu;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0gEu;IZ)LX/0gEu;

    move-result-object v2

    :cond_27
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    invoke-static {v10, v4}, LX/0TS7;->A05(LX/0TS7;Ljava/util/List;)LX/0TS7;

    move-result-object v10

    return-object v10

    :pswitch_15
    check-cast v10, LX/0yat;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v3, LX/0sac;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbM;

    if-eqz v1, :cond_29

    iget-object v13, v1, LX/0lbM;->A01:LX/0dIp;

    iget-boolean v14, v1, LX/0lbM;->A04:Z

    iget-boolean v15, v1, LX/0lbM;->A03:Z

    iget-boolean v0, v1, LX/0lbM;->A02:Z

    iget-object v12, v1, LX/0lbM;->A00:LX/0hJA;

    const/16 v17, 0x1

    new-instance v11, LX/0lbM;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0lbM;-><init>(LX/0hJA;LX/0dIp;ZZZZ)V

    invoke-virtual {v4, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v2, v10, LX/0yat;->A04:LX/1Pjg;

    iget-object v1, v10, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, v10, LX/0yat;->A00:LX/1Pjc;

    invoke-static {v0, v10, v1, v2, v4}, LX/0SS3;->A0M(LX/1Pjc;LX/0yat;LX/1Pjf;LX/1Pjg;Ljava/util/Map;)LX/0yat;

    move-result-object v10

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
