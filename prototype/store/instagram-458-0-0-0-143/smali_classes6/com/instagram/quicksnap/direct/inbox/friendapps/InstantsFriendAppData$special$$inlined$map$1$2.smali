.class public final Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/0OpW;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/0HJW;


# direct methods
.method public constructor <init>(LX/0OpW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0HJW;)V
    .locals 0

    iput-object p10, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A09:LX/0HJW;

    iput-object p1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A00:LX/0OpW;

    iput-object p2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v10, p1

    const/16 v4, 0x33

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0dQo;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0dQo;

    iget v0, v8, LX/0dQo;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dQo;->A00:I

    :goto_0
    iget-object v3, v8, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQo;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_20

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0dQo;

    invoke-direct {v8, v1, v5, v4}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A09:LX/0HJW;

    move-object/from16 v22, v0

    check-cast v10, LX/03iK;

    iget-object v6, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A00:LX/0OpW;

    iput-boolean v9, v6, LX/0OpW;->A06:Z

    iget-object v0, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v0, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/023C;->A02(LX/03iK;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v13, :cond_2

    iget-object v2, v10, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v0, v10, LX/03iK;->A0G:Ljava/lang/String;

    invoke-static {v2, v0, v3, v4}, LX/023C;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    :cond_2
    if-eqz v11, :cond_7

    invoke-static {v3}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v4, 0x1

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v12, v11}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    move-object v3, v11

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    :cond_7
    const/4 v4, 0x0

    :goto_2
    invoke-static {v3}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/03iK;->A04:LX/04GF;

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/04GF;->A00:LX/057y;

    :goto_3
    if-eqz v13, :cond_c

    iget-object v0, v10, LX/03iK;->A03:LX/04GF;

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/04GF;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/04GF;->A02:Ljava/lang/String;

    new-instance v2, LX/04GF;

    invoke-direct {v2, v3, v12, v0}, LX/04GF;-><init>(LX/057y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    :goto_4
    const/16 v20, 0xa

    invoke-static {v11}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Qb;

    iget-object v14, v11, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v13, v11, LX/02Qb;->A0C:Ljava/lang/String;

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_b

    iget-object v0, v11, LX/02Qb;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v12, v15}, LX/05zP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-eqz v15, :cond_b

    :goto_6
    iget-object v0, v11, LX/02Qb;->A08:LX/02gl;

    iget-object v12, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v12, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/02Qb;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v12, v12, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Xsq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0Xsq;->A04:Ljava/lang/String;

    iput-object v13, v11, LX/0Xsq;->A02:Ljava/lang/String;

    iput-object v15, v11, LX/0Xsq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0Xsq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0Xsq;->A05:Z

    iput-object v12, v11, LX/0Xsq;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, LX/02Qb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    goto :goto_6

    :cond_c
    if-nez v13, :cond_8

    const/16 v19, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057y;

    goto/16 :goto_3

    :cond_e
    iget-object v0, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWg;

    invoke-virtual {v0}, LX/0BWg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/03iK;->A00:LX/03Or;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/03Or;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/051B;

    iget-object v0, v0, LX/051B;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_10
    const/4 v14, 0x0

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    :cond_12
    check-cast v14, LX/051B;

    :goto_8
    iget-object v0, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    if-nez v13, :cond_13

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_13
    :goto_9
    const/4 v15, 0x0

    :cond_14
    iget-boolean v0, v6, LX/0OpW;->A05:Z

    if-nez v0, :cond_15

    const/4 v0, 0x0

    if-eqz v15, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    iput-boolean v0, v6, LX/0OpW;->A05:Z

    invoke-static/range {v18 .. v18}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    if-eqz v14, :cond_1c

    iget-object v11, v14, LX/051B;->A01:Ljava/lang/String;

    :goto_a
    iget-object v0, v10, LX/03iK;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v19

    iget-object v0, v10, LX/03iK;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_b
    iget-object v0, v10, LX/03iK;->A0B:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-boolean v0, v6, LX/0OpW;->A05:Z

    if-eqz v0, :cond_17

    if-nez v13, :cond_17

    iget-object v0, v6, LX/0OpW;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v6, 0x0

    :cond_18
    if-eqz v14, :cond_1a

    iget-object v14, v14, LX/051B;->A00:Ljava/lang/String;

    :goto_c
    iget-object v0, v10, LX/03iK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v10, v0, LX/02Qb;->A0C:Ljava/lang/String;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_19

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    const/4 v14, 0x0

    goto :goto_c

    :cond_1b
    const/4 v1, 0x0

    goto :goto_b

    :cond_1c
    const/4 v11, 0x0

    goto :goto_a

    :cond_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsq;

    iget-boolean v0, v0, LX/0Xsq;->A05:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_14

    goto/16 :goto_9

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0OvS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0OvS;->A07:LX/02bQ;

    iput-object v11, v0, LX/0OvS;->A05:Ljava/lang/String;

    move/from16 v11, v19

    iput-boolean v11, v0, LX/0OvS;->A09:Z

    move-object/from16 v11, v21

    iput-object v11, v0, LX/0OvS;->A04:Ljava/lang/Long;

    iput-boolean v4, v0, LX/0OvS;->A0D:Z

    iput-boolean v4, v0, LX/0OvS;->A0C:Z

    iput-boolean v13, v0, LX/0OvS;->A0A:Z

    iput-object v14, v0, LX/0OvS;->A06:Ljava/lang/String;

    move/from16 v4, v18

    iput v4, v0, LX/0OvS;->A00:I

    iput-object v10, v0, LX/0OvS;->A08:LX/02bQ;

    iput-object v3, v0, LX/0OvS;->A02:LX/057y;

    iput-boolean v15, v0, LX/0OvS;->A0F:Z

    iput-boolean v6, v0, LX/0OvS;->A0B:Z

    iput v1, v0, LX/0OvS;->A01:I

    iput-boolean v5, v0, LX/0OvS;->A0E:Z

    iput-object v2, v0, LX/0OvS;->A03:LX/04GF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/15zy;

    invoke-direct {v1, v0}, LX/15zy;-><init>(Ljava/lang/Object;)V

    iput v9, v8, LX/0dQo;->A00:I

    move-object/from16 v0, v22

    invoke-interface {v0, v1, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    return-object v7

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
