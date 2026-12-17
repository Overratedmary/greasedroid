.class public final LX/0ppe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ppe;->$t:I

    iput-object p4, p0, LX/0ppe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ppe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ppe;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ppe;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ppe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KsT;

    iget-object v4, p0, LX/0ppe;->A01:Ljava/lang/Object;

    check-cast v4, LX/05GE;

    invoke-static {v4, v5, v0}, LX/10Oi;->A05(LX/05GE;LX/0KsT;Z)V

    iget-object v6, p0, LX/0ppe;->A00:Ljava/lang/Object;

    check-cast v6, LX/06BS;

    invoke-static {v5}, LX/10Oi;->A00(LX/0KsT;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v0, v5, LX/0KsT;->A01:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A01:LX/05PD;

    iget-object v2, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0KsT;->A01:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GW;

    iget-object v0, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "subscription_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v9, v3

    goto :goto_0

    :cond_3
    invoke-virtual/range {v6 .. v12}, LX/06BS;->A0J(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    const/16 v0, 0x33e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    check-cast p1, LX/07BE;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v6, :cond_20

    iget-object v2, p0, LX/0ppe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LOz;

    iget-object v1, p0, LX/0ppe;->A01:Ljava/lang/Object;

    check-cast v1, LX/09c8;

    iget-object v0, p0, LX/0ppe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Gm;

    iget-object v2, v2, LX/0LOz;->A04:LX/0Myi;

    check-cast v2, LX/0sln;

    iget-object v5, p1, LX/07BE;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    iget-object v7, v0, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_3
    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v2 .. v10}, LX/0sln;->E5j(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_11

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    check-cast p1, LX/03GK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K9y;

    iget-object v3, v4, LX/0K9y;->A03:Ljava/lang/String;

    :try_start_0
    const/4 v2, 0x0

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    move-object v3, v2

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :catch_1
    :goto_5
    invoke-static {v3, v4, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    check-cast p1, LX/03Sm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppe;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FA;

    const/4 v3, 0x0

    if-eqz v5, :cond_d

    iget-object v1, p0, LX/0ppe;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    iget-object v12, p0, LX/0ppe;->A00:Ljava/lang/Object;

    check-cast v12, LX/0kyv;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :cond_c
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v5, v3

    goto :goto_7

    :goto_8
    :try_start_1
    iget-object v0, v12, LX/0kyv;->A01:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v7, 0x12c

    if-eqz v5, :cond_10

    iget-object v0, v12, LX/0kyv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ppe;->A01:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/0kyv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0iQL;

    iget-wide v1, v0, LX/0iQL;->A02:J

    add-long/2addr v1, v7

    cmp-long v0, v1, v9

    if-lez v0, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iQL;

    iget v2, v3, LX/0iQL;->A01:I

    iget v1, v3, LX/0iQL;->A00:I

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v2, v1}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_10
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    const-wide/16 v7, 0x0

    :goto_b
    const-wide/16 v2, 0x0

    invoke-static {p1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v10

    new-instance v11, LX/04eP;

    invoke-direct {v11}, LX/04eP;-><init>()V

    const/16 v6, 0x9

    new-instance v5, LX/0bcw;

    invoke-direct/range {v5 .. v12}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQL;

    iget-wide v0, v0, LX/0iQL;->A02:J

    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_13
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQL;

    iget-wide v0, v0, LX/0iQL;->A02:J

    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_13

    move-object v2, v1

    goto :goto_c

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_15
    check-cast p1, LX/0qt9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ppe;->A02:Ljava/lang/Object;

    check-cast v7, LX/0I3O;

    iget-object v6, p1, LX/0qt9;->A00:Ljava/lang/String;

    if-nez v6, :cond_16

    iget-object v6, p1, LX/0qt9;->A03:Ljava/lang/String;

    :cond_16
    iget-object v3, p0, LX/0ppe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qiK;

    iget-object v0, v3, LX/0qiK;->A02:LX/02bQ;

    if-eqz v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qt9;

    iget-object v1, v0, LX/0qt9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0qt9;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_17
    iget-object v0, v3, LX/0qiK;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qt9;

    iget-object v1, v0, LX/0qt9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0qt9;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_19
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qt9;

    iget-object v2, v1, LX/0qt9;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0qt9;->A00:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/0qt9;->A03:Ljava/lang/String;

    :cond_1a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0F50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F50;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0F50;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    iget-object v0, p0, LX/0ppe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dpd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v3, LX/0qiK;->A00:LX/0qu0;

    iget-object v0, v0, LX/0qu0;->A00:Ljava/lang/String;

    goto :goto_10

    :cond_1d
    iget-object v0, v3, LX/0qiK;->A01:LX/02bQ;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_1e

    move-object v2, v0

    :cond_1e
    iget-object v0, p1, LX/0qt9;->A02:Ljava/lang/String;

    :goto_10
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0jc9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0jc9;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jc9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0I3O;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v3, v7, LX/0I3O;->A03:LX/0P9b;

    if-eqz v3, :cond_20

    iget-object v0, v7, LX/0I3O;->A04:LX/0F3p;

    iget-object v2, v0, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v4, v6, v5}, LX/0I3O;->A08(LX/0jc9;Ljava/lang/String;Ljava/util/List;)LX/0HHd;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0P9b;->E1v(Landroid/content/Context;LX/0HHd;LX/0dAN;)Z

    goto :goto_11

    :cond_1f
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/16 v0, 0x67

    new-instance v3, LX/0U2S;

    invoke-direct {v3, v0}, LX/0U2S;-><init>(I)V

    iget-object v2, p0, LX/0ppe;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0BSa;

    invoke-direct {v1, v2, v0}, LX/0BSa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5ace595c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "shared_links"

    invoke-static {p1, v0, v3, v1, v4}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-object v0, p0, LX/0ppe;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/0Yw4;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "spinner"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_20
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
