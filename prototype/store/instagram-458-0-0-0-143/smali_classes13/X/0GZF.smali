.class public final LX/0GZF;
.super LX/01T9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/0GZF;->$t:I

    iput-object p2, p0, LX/0GZF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0GZF;->A01:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v0, p0, LX/0GZF;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x4b67461b    # 1.5156763E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Qg;

    iget-object v0, v2, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GYX;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0GYX;->A08:Ljava/lang/Long;

    :cond_0
    iget-object v1, p0, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GYX;

    iget-object v0, v1, LX/0GYX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pL;

    invoke-virtual {v0, v2}, LX/06pL;->GA5(LX/07Qg;)V

    iget-object v0, v1, LX/0GYX;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    const v0, -0x74e5796

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x6e4f3d5d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x33a3fe26

    goto :goto_0
.end method

.method public final A06()V
    .locals 5

    iget v0, p0, LX/0GZF;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x4242c4e0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GYX;

    iget-object v0, v2, LX/0GYX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pL;

    iget-object v0, p0, LX/0GZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qg;

    invoke-virtual {v1, v0}, LX/06pL;->GAK(LX/07Qg;)V

    iget-object v0, v2, LX/0GYX;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    const v0, -0x178c181a

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x3c95aafe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vez;

    invoke-virtual {v0}, LX/0Vez;->A01()V

    iget-object v1, p0, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WwM;

    iget-boolean v0, v1, LX/0WwM;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0WwM;->A03:LX/0TCb;

    const-string v3, "LOAD_MORE"

    iget-object v2, v0, LX/0TCb;->A00:LX/01zy;

    const v1, 0x1ca12159

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "RESPONSE_SENT"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "FETCH_REASON"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x171a8cf9

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    iget v0, p0, LX/0GZF;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x71a2a503

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ol;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ol;->A05:LX/06nh;

    iget v6, v0, LX/07BB;->A01:I

    :goto_0
    iget-object v3, p0, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GYX;

    iget-object v1, p0, LX/0GZF;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Qg;

    iget-object v4, v1, LX/07Qg;->A00:LX/03cs;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0GYX;->A0Z(LX/03cs;Ljava/lang/Integer;IZZ)V

    iget-object v0, v3, LX/0GYX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pL;

    invoke-virtual {v0, p1, v1, v6}, LX/06pL;->G9x(LX/05Pp;LX/07Qg;I)V

    iget-object v0, v3, LX/0GYX;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    const v0, 0x65d6c0b8

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0e1Q;

    if-eqz v0, :cond_1

    check-cast v1, LX/0e1Q;

    if-eqz v1, :cond_1

    iget v6, v1, LX/0e1Q;->A00:I

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7ccf210f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WwM;

    iget-object v0, v1, LX/0WwM;->A04:LX/0aDz;

    invoke-interface {v0}, LX/0aDz;->G9v()V

    iget-object v0, p0, LX/0GZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vez;

    invoke-virtual {v0}, LX/0Vez;->A00()V

    iget-boolean v0, v1, LX/0WwM;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0WwM;->A03:LX/0TCb;

    iget-object v1, v0, LX/0TCb;->A00:LX/01zy;

    const v0, 0x1ca12159

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_3
    const v0, 0x6bd37944

    goto :goto_1
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0GZF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x1d53c36c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GYX;

    iget-object v0, v0, LX/0GYX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pL;

    iget-object v0, p0, LX/0GZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qg;

    invoke-virtual {v1, v0}, LX/06pL;->G9y(LX/07Qg;)V

    const v0, -0x769defae

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0GZF;->$t:I

    if-eqz v0, :cond_f

    const v0, 0x407fcfb6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/06ol;

    const v0, -0x77a09088

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GYX;

    iget-object v5, v5, LX/0GZF;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Qg;

    iget-object v15, v5, LX/07Qg;->A00:LX/03cs;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v3, LX/06ol;->A05:LX/06nh;

    iget-object v0, v1, LX/06nh;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    iget-boolean v0, v1, LX/07BB;->A04:Z

    const/16 v17, 0xc8

    move-object v14, v2

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/0GYX;->A0Z(LX/03cs;Ljava/lang/Integer;IZZ)V

    iget-object v0, v2, LX/0GYX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x419d6680

    :goto_0
    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    const v0, -0x1a2808ef

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-wide v0, v1, LX/06nh;->A03:J

    iput-wide v0, v2, LX/0GYX;->A00:J

    iget-object v0, v2, LX/0GYX;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ce;

    invoke-virtual {v3}, LX/06ol;->A00()Ljava/util/List;

    invoke-virtual {v15}, LX/03cs;->A03()Z

    move-result v26

    invoke-virtual {v0}, LX/03ce;->A00()V

    invoke-virtual {v3}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v8, v2, LX/0GYX;->A05:LX/0aGq;

    invoke-interface {v8}, LX/0aGq;->B00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    if-eqz v26, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v9}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_1
    invoke-interface {v8}, LX/0aGq;->B00()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v11, v2, LX/0GYX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v15, LX/03cs;->A0K:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v11, v10, v9, v1, v4}, LX/00CK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_4
    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/009R;->A00(LX/06ol;)LX/009V;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v7, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    move-result-object v11

    iget-object v10, v11, LX/07Ub;->A2L:LX/0Gpm;

    sget-object v9, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v7, 0x151

    invoke-static {v11, v10, v9, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v20, LX/0Jho;->A01:LX/0Jho;

    iget-object v7, v2, LX/0GYX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/009R;->A00(LX/06ol;)LX/009V;

    move-result-object v22

    if-eqz v22, :cond_11

    move-object/from16 v21, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v25, v4

    invoke-virtual/range {v20 .. v25}, LX/0Jho;->A02(Lcom/instagram/common/session/UserSession;LX/009V;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07pk;

    invoke-virtual {v13}, LX/07pk;->A09()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v7, v2, LX/0GYX;->A09:Ljava/lang/String;

    const-string v1, "feed_timeline_older"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v7, "itas-android"

    const v1, -0x390fc2c8

    invoke-virtual {v10, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v1, LX/0PH5;

    invoke-direct {v1, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v1}, LX/0aGq;->CWh(LX/0PH5;)LX/00I0;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v13}, LX/07pk;->A08()LX/04xf;

    move-result-object v7

    sget-object v1, LX/04xf;->A0J:LX/04xf;

    invoke-static {v7, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v9, LX/00I0;->A4K:Z

    :cond_7
    const-string v7, "ig4a-instagram-schema"

    const v1, 0x69b3f2c8

    invoke-virtual {v10, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v7

    new-instance v1, LX/0QP1;

    invoke-direct {v1, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/06Si;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x31d

    invoke-static {v7, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_6
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_a

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xa0

    invoke-static {v7, v1}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0GYX;->A0B:Ljava/lang/String;

    :cond_a
    iget-object v1, v2, LX/0GYX;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pL;

    invoke-virtual {v1, v5, v3}, LX/06pL;->GAW(LX/07Qg;LX/06ol;)V

    const/16 v17, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move/from16 v25, v4

    move/from16 v27, v4

    invoke-interface/range {v20 .. v27}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    sget-object v1, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v1, v2, LX/0GYX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v14

    invoke-virtual {v3}, LX/06ol;->EJf()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v16, LX/00tJ;->A03:LX/00tJ;

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    add-int v20, v20, v1

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v22, v22, v0

    if-eqz v19, :cond_b

    const/16 v23, 0x1

    if-nez v26, :cond_c

    :cond_b
    const/16 v23, 0x0

    :cond_c
    xor-int/lit8 v24, v26, 0x1

    move-object/from16 v18, v17

    invoke-virtual/range {v14 .. v24}, LX/07eF;->A0C(LX/03cs;LX/00tJ;Ljava/lang/Boolean;LX/017L;IIIIZZ)V

    const v0, -0x34990a8b    # -1.5136117E7f

    goto/16 :goto_0

    :cond_d
    const/16 v16, 0x0

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    const v0, -0xac8756d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0apo;

    const v0, 0x4723e16d

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v5, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WwM;

    iget-object v1, v2, LX/0WwM;->A04:LX/0aDz;

    iget-object v5, v5, LX/0GZF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vez;

    iget-object v0, v5, LX/0Vez;->A00:LX/0Rga;

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-interface {v1, v3, v0}, LX/0aDz;->Gig(LX/0apo;I)LX/0Tgw;

    move-result-object v7

    iget-boolean v0, v7, LX/0Tgw;->A05:Z

    iput-boolean v0, v2, LX/0WwM;->A01:Z

    iget-boolean v0, v2, LX/0WwM;->A02:Z

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0WwM;->A03:LX/0TCb;

    iget-object v0, v7, LX/0Tgw;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v1, LX/0TCb;->A00:LX/01zy;

    const v1, 0x1ca12159

    const-string v0, "MEDIA_COUNT"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "RESPONSE_RECEIVED"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    :cond_10
    iget-object v2, v7, LX/0Tgw;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0Tgw;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0Tgw;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0, v2}, LX/0Vez;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7732af5b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x48822bf8

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0GZF;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x1c8097f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/06ol;

    const v0, 0x2a32dddf

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0GZF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GYX;

    iget-object v0, v0, LX/0GYX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pL;

    iget-object v0, p0, LX/0GZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qg;

    invoke-virtual {v1, v0, p1}, LX/06pL;->GAf(LX/07Qg;LX/06ol;)V

    const v0, -0x26ee94d3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x26b84ddc

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x66a2c579

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x42487e75

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x57dc687

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x3074c36d

    goto :goto_0
.end method
