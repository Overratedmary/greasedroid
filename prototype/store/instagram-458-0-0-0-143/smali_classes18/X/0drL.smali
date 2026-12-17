.class public final LX/0drL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0drL;->$t:I

    iput-object p2, p0, LX/0drL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0drL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0drL;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0drL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0drL;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0drL;->A01:Ljava/lang/Object;

    check-cast v0, LX/1a01;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/1a01;->Gjd(I)V

    iget-object v8, v2, LX/0drL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0V2z;

    iget-object v0, v8, LX/0V2z;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/1Etm;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v6, LX/1Etm;

    if-eqz v6, :cond_0

    iget-object v0, v8, LX/0V2z;->A01:LX/0Rhx;

    iget-object v5, v0, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v4, v6, LX/1Etm;->A04:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0UB9;

    iget-object v1, v0, LX/0UB9;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/1Etm;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v7, LX/0UB9;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0UB9;->A02:Ljava/lang/String;

    :cond_3
    if-eqz v7, :cond_4

    iget-object v2, v8, LX/0V2z;->A00:LX/0lfC;

    iget-object v0, v8, LX/0V2z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07in;

    iget-object v14, v7, LX/0UB9;->A02:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0n5U;->A0D:LX/0n5U;

    new-instance v12, LX/0HFX;

    move-object v13, v9

    move-object v15, v11

    invoke-direct/range {v12 .. v18}, LX/0HFX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v0, v1, v10, v12}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v6, LX/0deE;

    invoke-direct/range {v6 .. v13}, LX/0deE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_5
    move-object v7, v11

    goto :goto_1

    :cond_6
    iget-object v5, v2, LX/0drL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rzk;

    iget-object v0, v2, LX/0drL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pS0;

    iget-object v10, v0, LX/0pS0;->A00:Ljava/lang/String;

    check-cast v5, LX/0R4y;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0R4y;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIz;

    iget-object v1, v0, LX/0UIz;->A03:LX/0a5w;

    instance-of v0, v1, LX/1Etl;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1Etl;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/1Etl;->A00:LX/02bQ;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pS0;

    iget-object v0, v0, LX/0pS0;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_0

    invoke-static {v3, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pS0;

    iget-object v0, v0, LX/0pS0;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget-object v2, v5, LX/0R4y;->A01:LX/0Rhx;

    iget-object v0, v2, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_b

    iget-object v9, v5, LX/0R4y;->A00:LX/0lfC;

    iget-object v8, v0, LX/0UBT;->A04:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pS0;

    iget-object v0, v0, LX/0pS0;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, -0x1

    :cond_a
    iget-object v0, v2, LX/0Rhx;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTm;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0lTm;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0n5U;->A0B:LX/0n5U;

    const/4 v1, 0x1

    new-instance v0, LX/0qmS;

    invoke-direct {v0, v10, v7, v3, v1}, LX/0qmS;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v9, v2, v6, v8, v0}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0R4y;->A0I:Z

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_c
    move-object v3, v6

    goto :goto_5

    :cond_d
    iget-object v1, v2, LX/0drL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzk;

    iget-object v0, v2, LX/0drL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, LX/0R4y;

    iget-object v0, v1, LX/0R4y;->A01:LX/0Rhx;

    iget-object v0, v0, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0R4y;->A00:LX/0lfC;

    sget-object v4, LX/0hMd;->A03:LX/0hMd;

    const/4 v3, 0x0

    sget-object v2, LX/0n5R;->A03:LX/0n5R;

    const/16 v1, 0xb

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v4, v3, v7, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v5, v2, v3, v6, v0}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v2, LX/0drL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bzZ;

    iget-object v0, v1, LX/0bzZ;->A0A:LX/0auS;

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/0auS;->A06:Z

    iget-object v3, v1, LX/0bzZ;->A01:LX/0fKQ;

    if-eqz v3, :cond_f

    iget-object v6, v3, LX/0fKQ;->A05:LX/0hCI;

    if-eqz v6, :cond_f

    iget-object v5, v3, LX/0fKQ;->A02:LX/0UBT;

    if-eqz v5, :cond_f

    iget-object v4, v3, LX/0fKQ;->A01:LX/07in;

    if-eqz v4, :cond_f

    iget-boolean v0, v3, LX/0fKQ;->A0C:Z

    if-nez v0, :cond_f

    iput-boolean v10, v3, LX/0fKQ;->A0C:Z

    iget-object v0, v3, LX/0fKQ;->A03:LX/0iDq;

    iget-object v1, v0, LX/0iDq;->A04:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0fKQ;->A00:LX/0lfC;

    iget-object v1, v5, LX/0UBT;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0fKQ;->A00(LX/0hCI;)LX/0hMZ;

    move-result-object v7

    iget-object v0, v5, LX/0UBT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v5, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/0UB9;->A02:Ljava/lang/String;

    :goto_6
    sget-object v6, LX/0hTO;->A05:LX/0hTO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0n5U;->A0C:LX/0n5U;

    new-instance v5, LX/0Ruv;

    invoke-direct/range {v5 .. v10}, LX/0Ruv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v0, v4, v1, v5}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, v2, LX/0drL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    const/4 v8, 0x0

    goto :goto_6

    :cond_11
    iget-object v0, v2, LX/0drL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7L;

    iget-object v6, v2, LX/0drL;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Z7L;->A00:LX/0YTC;

    iget-object v0, v0, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TH6;

    iget-object v7, v4, LX/0TH6;->A06:LX/0fCK;

    iget-object v2, v7, LX/0fCK;->A01:LX/02kA;

    const-string v1, "direct_custom_theme_dice_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xec

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    const-string v0, "target_theme_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0D9f;->A0w(LX/01a0;LX/0fCK;)V

    sget-object v1, LX/0WNW;->A03:LX/0WNW;

    const-string v0, "minor_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0D9f;->A0x(LX/06ua;LX/0fCK;)V

    const-string v0, "occamadillo_thread_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0c2Z;->A02:LX/0c2Z;

    const-string v0, "theme_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v7, LX/0fCK;->A00:LX/0c4j;

    const-string v0, "set_theme_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_12
    iget-object v3, v4, LX/0TH6;->A08:LX/0odW;

    iget-object v0, v3, LX/0odW;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0viy;

    iget-object v0, v0, LX/0viy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    invoke-virtual {v3}, LX/0odW;->A00()LX/0viy;

    move-result-object v2

    :cond_14
    invoke-virtual {v4, v6, v2, v5}, LX/0TH6;->A1B(Landroid/view/View;LX/0viy;Z)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v4, LX/0TH6;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A01:LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3}, LX/0odW;->A00()LX/0viy;

    move-result-object v2

    iget-object v0, v2, LX/0viy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8
.end method
