.class public final LX/0pDe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pDe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0pDe;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0pDe;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0pDe;->$t:I

    iput-object p2, p0, LX/0pDe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pDe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0pDe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_0
    new-instance v3, LX/0pDe;

    invoke-direct {v3, v1, p2, v0}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0pDe;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0pDe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pDe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0pDe;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0pDe;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0pDe;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0pDe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0pDe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pDe;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0pDe;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0pDe;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0pDe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pDe;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_2
    new-instance v3, LX/0pDe;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pDe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pDe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pDe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    move-object/from16 v6, p0

    iget v0, v6, LX/0pDe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v9, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pwD;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jDd;

    instance-of v8, v9, LX/0lEf;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    move-object v0, v9

    check-cast v0, LX/0lEf;

    iget-wide v0, v0, LX/0lEf;->A00:J

    iget-object v5, v4, LX/0jDd;->A0I:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v0, v6

    if-ltz v5, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jDd;->A0I:Ljava/lang/Long;

    iput-boolean v2, v4, LX/0jDd;->A0b:Z

    const/16 v17, 0x1

    :goto_0
    iget-object v10, v4, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v10}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v7, v0, LX/0TS7;->A05:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v8, :cond_b7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0gEu;

    iget-boolean v0, v0, LX/0gEu;->A0N:Z

    if-eqz v0, :cond_0

    :goto_1
    check-cast v6, LX/0gEu;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, v9

    check-cast v5, LX/0lEf;

    iget-object v0, v5, LX/0lEf;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZVV;

    invoke-static {v0}, LX/0kAr;->A00(LX/0ZVV;)LX/0gEu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v1, v12

    goto :goto_2

    :cond_3
    move-object v6, v12

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0gEu;

    invoke-virtual {v15}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v0, v15, LX/0gEu;->A0N:Z

    if-eq v0, v14, :cond_6

    const v11, 0xffffef

    const/4 v0, 0x0

    invoke-static {v0, v15, v11, v14}, LX/0gEu;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0gEu;IZ)LX/0gEu;

    move-result-object v15

    :cond_6
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    invoke-static {v10, v13, v0}, LX/0pq7;->A00(LX/0Sv6;Ljava/lang/Object;I)V

    :cond_8
    if-eqz v6, :cond_a

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const v1, 0xffffef

    const/4 v0, 0x0

    invoke-static {v0, v6, v1, v2}, LX/0gEu;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0gEu;IZ)LX/0gEu;

    move-result-object v1

    new-instance v0, LX/0lBD;

    invoke-direct {v0, v1}, LX/0lBD;-><init>(LX/0jOy;)V

    invoke-virtual {v10, v0}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_a
    :goto_5
    iput-boolean v3, v4, LX/0jDd;->A0Z:Z

    iget-object v10, v4, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v10, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0igB;

    invoke-static {v10, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0igB;

    iget-wide v0, v5, LX/0lEf;->A00:J

    long-to-int v7, v0

    iget-object v11, v6, LX/0igB;->A02:Ljava/util/Set;

    invoke-static {v11}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v11

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v7, :cond_d

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v14}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v14

    const-string v1, "superseded"

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v14}, LX/0igB;->A00(LX/0igB;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_8

    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    iget-object v6, v6, LX/0igB;->A00:LX/0rNh;

    const-string v0, "pins_rendered"

    const v1, 0x9f61fce

    invoke-interface {v6, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v6, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_3d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, LX/00ju;

    sget-object v1, LX/00mi;->A08:LX/00mi;

    iget-object v0, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_13

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045K;

    iget-object v0, v0, LX/045K;->A08:LX/08hh;

    invoke-virtual {v0}, LX/08hh;->A00()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_3
    iget-object v2, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q8d;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v2}, LX/0Vgf;->A01(Landroidx/fragment/app/Fragment;LX/0Q8d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HpM;

    iget-object v0, v4, LX/0HpM;->A02:Ljava/util/List;

    iget-object v5, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Mm;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g8k;

    iget-object v0, v5, LX/01Mm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    iget-object v3, v1, LX/0g8k;->A01:LX/0BQQ;

    iget-object v2, v1, LX/0g8k;->A00:LX/0Lyn;

    iget-object v1, v3, LX/0BQQ;->A0q:LX/007O;

    const/4 v0, 0x1

    invoke-interface {v6, v1, v2, v3, v0}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    goto :goto_a

    :cond_14
    iget-object v0, v5, LX/01Mm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v6, LX/01SB;->A00:LX/01SB;

    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v10, v0, LX/07Bd;->A01:Ljava/lang/Object;

    check-cast v10, LX/00BL;

    sget-object v9, LX/01jD;->A06:LX/01jD;

    sget-object v8, LX/00BU;->A03:LX/00BU;

    invoke-interface {v1}, LX/004Q;->Bgo()LX/007J;

    move-result-object v0

    iget-boolean v12, v0, LX/007J;->A0G:Z

    const/4 v11, 0x0

    new-instance v7, LX/00BX;

    invoke-direct/range {v7 .. v12}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    iget-object v3, v2, LX/006O;->A01:LX/007J;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-static {v6, v0, v1, v2}, LX/006O;->A00(LX/07Gi;LX/00CB;LX/0Nbo;LX/006O;)LX/00Bo;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v6, v3}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v0

    invoke-virtual {v0, v2, v7, v1, v1}, LX/00Bh;->A05(LX/00Bo;LX/00BX;ZZ)V

    iget-object v2, v5, LX/01Mm;->A02:LX/021X;

    new-instance v1, LX/0Kuu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Kuu;->A00:LX/0HpM;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v2, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A00:LX/00Jo;

    if-eqz v2, :cond_bc

    const/16 v1, 0x4e3a

    iget-object v0, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {v2, v1, v0}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    goto/16 :goto_42

    :pswitch_6
    iget-object v3, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kvT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cK9;

    iget-object v2, v6, LX/0cK9;->A00:Landroidx/cardview/widget/CardView;

    const/4 v9, 0x0

    if-nez v2, :cond_15

    const-string v0, "locationPillCard"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-boolean v0, v3, LX/0kvT;->A02:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x25afe9bd

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0cK9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_16

    const-string v0, "locationPillText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v3, LX/0kvT;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, LX/0kvT;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v6, LX/0cK9;->A05:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0cK9;->A05:Z

    iget-object v0, v6, LX/0cK9;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "cluster_pin_tap_sheet_rendered"

    const v0, 0x9f62167

    invoke-static {v2, v1, v0}, LX/0S61;->A1D(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    :cond_17
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jOy;

    iget-object v0, v6, LX/0cK9;->A02:LX/01FW;

    if-nez v0, :cond_18

    const-string v0, "notesAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kQJ;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kQJ;

    iget-object v0, v0, LX/0kQJ;->A02:LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_d
    check-cast v2, LX/0kQJ;

    if-eqz v2, :cond_1c

    iget v0, v2, LX/0kQJ;->A00:I

    iget v2, v2, LX/0kQJ;->A01:I

    :goto_e
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0kQJ;->A02:LX/0jOy;

    iput v0, v1, LX/0kQJ;->A00:I

    iput v2, v1, LX/0kQJ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    sget-object v0, LX/04dk;->A00:LX/04dn;

    iget-object v4, v6, LX/0cK9;->A0F:LX/0VUU;

    invoke-static {v4}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    neg-int v1, v0

    invoke-static {v4}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    sget-object v3, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v3, v1, v0}, LX/04dk;->A06(II)I

    move-result v2

    invoke-static {v4}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    neg-int v1, v0

    invoke-static {v4}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/04dk;->A06(II)I

    move-result v0

    goto :goto_e

    :cond_1d
    move-object v2, v9

    goto :goto_d

    :cond_1e
    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v5}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v6, LX/0cK9;->A02:LX/01FW;

    if-nez v0, :cond_1f

    const-string v0, "notesAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v6, LX/0pDe;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cK9;

    if-eqz v1, :cond_20

    invoke-static {v0}, LX/0cK9;->A00(LX/0cK9;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v5, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cK9;

    iget-object v0, v4, LX/0cK9;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v2, v0, LX/0Sv6;->A02:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0pDe;

    invoke-direct {v0, v4, v3, v1}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v4, LX/0cK9;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v2, v0, LX/0Sv6;->A01:LX/0q8D;

    const/4 v1, 0x6

    new-instance v0, LX/0pDe;

    invoke-direct {v0, v4, v3, v1}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, v6, LX/0pDe;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0pq7;->A00(LX/0Sv6;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cQ9;

    if-eqz v3, :cond_21

    const/4 v0, 0x1

    if-eqz v2, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    iput-boolean v0, v1, LX/0cQ9;->A0D:Z

    invoke-static {v1}, LX/0cQ9;->A00(LX/0cQ9;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jDd;

    iget-object v1, v2, LX/0jDd;->A0C:LX/0cPw;

    iget-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    iget-object v1, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/location/Location;

    if-eqz v1, :cond_bc

    iget-object v0, v2, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v1}, LX/0S61;->A0F(Landroid/location/Location;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    new-instance v1, LX/0lCc;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    invoke-virtual {v0, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_42

    :pswitch_c
    iget-object v5, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jDd;

    iget-object v0, v4, LX/0jDd;->A06:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iget-object v3, v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/1aYm;

    iget-object v0, v4, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    :cond_23
    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0pDe;

    invoke-direct {v0, v4, v2, v1}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, v6, LX/0pDe;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jDd;

    iget-object v1, v0, LX/0jDd;->A04:LX/0SRq;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0pq7;->A00(LX/0Sv6;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ioe;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ioe;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_26

    const/4 v0, -0x1

    :goto_f
    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    iget-object v2, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jDd;

    const/4 v1, 0x0

    iget-object v3, v2, LX/0jDd;->A04:LX/0SRq;

    if-eq v0, v1, :cond_24

    new-instance v2, LX/0l6m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_10
    check-cast v2, LX/0saN;

    :goto_11
    invoke-virtual {v3, v2}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_42

    :cond_24
    new-instance v2, LX/0lB4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_10

    :cond_25
    iget-object v1, v2, LX/0ioe;->A01:Ljava/lang/String;

    if-eqz v1, :cond_bc

    iget-object v0, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jDd;

    iget-object v3, v0, LX/0jDd;->A04:LX/0SRq;

    new-instance v2, LX/0kzT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kzT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_f

    :pswitch_f
    iget-object v2, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jDd;

    iget-object v0, v4, LX/0jDd;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/0j1l;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/16 v6, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOy;

    invoke-virtual {v1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1, v11}, LX/0jOy;->A06(Z)LX/0jOy;

    move-result-object v1

    :cond_27
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    iget-object v0, v4, LX/0jDd;->A0H:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v4, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const v1, 0x9f60d11

    const-string v0, "location_annotations_render_did_start"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_29
    iget-boolean v0, v4, LX/0jDd;->A0W:Z

    if-nez v0, :cond_35

    iget-object v3, v4, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v3}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v12

    instance-of v0, v12, LX/0d0e;

    if-eqz v0, :cond_2b

    move-object v1, v12

    check-cast v1, LX/0d0e;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2a
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0jOy;

    iget-object v8, v1, LX/0d0e;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    instance-of v0, v9, LX/0d18;

    if-nez v0, :cond_2a

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    move-object v1, v12

    goto :goto_14

    :cond_2c
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget v10, v1, LX/0d0e;->A00:I

    iget-object v9, v1, LX/0d0e;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0d0e;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0d0e;->A01:Landroid/location/Location;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0d0e;

    invoke-direct {v1}, LX/0hNF;-><init>()V

    iput-object v13, v1, LX/0d0e;->A04:Ljava/util/Set;

    iput v10, v1, LX/0d0e;->A00:I

    iput-object v9, v1, LX/0d0e;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0d0e;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0d0e;->A01:Landroid/location/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    instance-of v0, v12, LX/0d0n;

    if-eqz v0, :cond_33

    iget-object v10, v4, LX/0jDd;->A0Q:LX/1aXn;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2d
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v12, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_16
    iget-object v0, v4, LX/0jDd;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0jOy;

    instance-of v0, v12, LX/0d1J;

    if-eqz v0, :cond_30

    move-object v0, v12

    check-cast v0, LX/0d1J;

    iget-boolean v0, v0, LX/0d1J;->A0C:Z

    :goto_18
    if-eqz v0, :cond_2f

    instance-of v0, v12, LX/0d18;

    if-nez v0, :cond_2f

    if-nez v14, :cond_2e

    :cond_2f
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    instance-of v0, v12, LX/0d18;

    if-eqz v0, :cond_2f

    move-object v0, v12

    check-cast v0, LX/0d18;

    iget-boolean v0, v0, LX/0d18;->A0B:Z

    goto :goto_18

    :cond_31
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jOy;

    instance-of v0, v8, LX/0d18;

    if-eqz v0, :cond_32

    check-cast v8, LX/0d18;

    iget-boolean v0, v8, LX/0d18;->A0A:Z

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_15

    :cond_33
    invoke-static {v3}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v8, v0, LX/0TS7;->A03:LX/0iqT;

    goto :goto_16

    :cond_34
    const/16 v0, 0x1a

    invoke-static {v9, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    const/4 v13, 0x2

    new-instance v0, LX/0SYU;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object v12, v0

    move-object v14, v5

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v18}, LX/0SYU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_35
    iget-object v0, v4, LX/0jDd;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_54

    iget-object v2, v4, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v7

    const-string v2, "location_annotations_render_did_finish"

    const v3, 0x9f60d11

    invoke-interface {v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const/4 v8, 0x2

    invoke-interface {v2, v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const v7, 0x9f6073a

    const-string v2, "map_load_presences_ready"

    invoke-interface {v3, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const-string v2, "map_load_success"

    invoke-interface {v3, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    invoke-interface {v2, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/0jDd;->A0H:Ljava/lang/Boolean;

    iget-object v9, v4, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0U5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0U5I;

    move-result-object v7

    iget-object v8, v4, LX/0jDd;->A0A:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v2, v8, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0D:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v7, LX/0U5I;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/0U5I;->A01:Ljava/lang/Integer;

    :cond_36
    invoke-static {v9}, LX/0U5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0U5I;

    move-result-object v7

    iget-object v2, v8, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0F:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0U5I;->A03:Ljava/util/List;

    if-nez v2, :cond_37

    iput-object v3, v7, LX/0U5I;->A03:Ljava/util/List;

    :cond_37
    iget-object v2, v4, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_19
    sget-object v9, LX/0U5p;->A0C:LX/0U5p;

    invoke-static {v2, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v7, v4, LX/0jDd;->A02:LX/0SRv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_38
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0jOy;

    iget-object v2, v7, LX/0SRv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_39
    move-object v2, v0

    goto :goto_19

    :cond_3a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3b
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0d1J;

    if-eqz v2, :cond_3b

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    if-eqz v14, :cond_41

    const-string v74, "MAP_POG"

    :goto_1c
    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_3f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v19, 0x0

    :cond_3d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {v8}, LX/0jOy;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v19, 0x0

    :cond_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0d18;

    if-eqz v2, :cond_40

    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_40

    goto :goto_1e

    :cond_41
    const-string v74, "MAP_VIEW"

    goto :goto_1c

    :cond_42
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v17, 0x0

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0d18;

    if-nez v2, :cond_43

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_43

    :goto_1e
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v13}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    iget-object v8, v7, LX/0SRv;->A01:LX/0U5I;

    iget-object v2, v8, LX/0U5I;->A01:Ljava/lang/Integer;

    move-object/from16 v45, v2

    if-eqz v3, :cond_42

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    const/16 v17, 0x0

    :cond_45
    if-nez v14, :cond_46

    iget-object v9, v8, LX/0U5I;->A00:LX/0U5p;

    :cond_46
    invoke-static {v12}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v13}, LX/0jOy;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1f

    :cond_47
    invoke-static {v12}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d1J;

    iget-wide v2, v2, LX/0d1J;->A01:J

    invoke-static {v13, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_20

    :cond_48
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_49
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, LX/0d18;

    if-eqz v2, :cond_49

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4a
    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {v14}, LX/0jOy;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_22

    :cond_4b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4c
    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0jOy;

    instance-of v2, v3, LX/0d18;

    if-eqz v2, :cond_4d

    check-cast v3, LX/0d18;

    iget-boolean v2, v3, LX/0d18;->A08:Z

    :goto_24
    if-eqz v2, :cond_4c

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4d
    instance-of v2, v3, LX/0d1J;

    if-eqz v2, :cond_4c

    check-cast v3, LX/0d1J;

    iget-boolean v2, v3, LX/0d1J;->A0A:Z

    goto :goto_24

    :cond_4e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4f
    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v2, 0x0

    if-eqz v10, :cond_50

    invoke-static {v14}, LX/0jOy;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-static {v2, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_50
    invoke-static {v7}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v34

    iget-object v10, v8, LX/0U5I;->A03:Ljava/util/List;

    if-eqz v10, :cond_52

    invoke-static {v10}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v64

    :goto_26
    iget-object v8, v8, LX/0U5I;->A03:Ljava/util/List;

    if-eqz v8, :cond_53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_51
    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_53

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aT0;

    iget-object v8, v8, LX/0aT0;->A02:Ljava/lang/String;

    if-eqz v8, :cond_51

    invoke-static {v8, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_52
    move-object/from16 v64, v0

    goto :goto_26

    :cond_53
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    const-string v75, "DATA_LOAD"

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v65, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v0

    move-object/from16 v78, v0

    move-object/from16 v79, v15

    move-object/from16 v80, v12

    move-object/from16 v81, v3

    move-object/from16 v82, v13

    move-object/from16 v83, v0

    move-object/from16 v84, v0

    move-object/from16 v85, v0

    move-object/from16 v86, v0

    move-object/from16 v87, v2

    move-object/from16 v88, v0

    move-object/from16 v89, v0

    move/from16 v90, v1

    move-object v15, v0

    invoke-static/range {v15 .. v90}, LX/0SRv;->A06(LX/0hXN;LX/0U9Q;LX/0f0t;LX/0hOs;LX/0hOt;LX/0hXO;LX/0hMw;LX/0eO8;LX/0hUN;LX/0J7A;LX/0hOu;LX/0eQZ;LX/0eQZ;LX/0eOa;LX/0SRv;LX/0U5p;LX/0eGc;LX/02LK;LX/02LK;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :cond_54
    iget-object v3, v4, LX/0jDd;->A0C:LX/0cPw;

    iget-object v2, v3, LX/0cPw;->A02:Ljava/lang/Boolean;

    if-nez v2, :cond_55

    iget-object v2, v4, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_55
    iput-object v2, v3, LX/0cPw;->A02:Ljava/lang/Boolean;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v4, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81124f00006739L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_56

    iget-object v6, v4, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v6, :cond_57

    iget-object v3, v6, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A03:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5d

    :cond_56
    iget-object v2, v4, LX/0jDd;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v2, v4, LX/0jDd;->A0a:Z

    if-nez v2, :cond_57

    iget-object v2, v4, LX/0jDd;->A06:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iget-object v2, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pwD;

    iget-object v2, v4, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v2}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v2

    iget-object v2, v2, LX/0TS7;->A05:Ljava/util/List;

    invoke-static {v4, v3, v2}, LX/0jDd;->A00(LX/0jDd;LX/0pwD;Ljava/util/List;)LX/0pvU;

    move-result-object v3

    sget-object v2, LX/0kwE;->A00:LX/0kwE;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    invoke-virtual {v4, v0}, LX/0jDd;->A04(Landroid/location/Location;)V

    :cond_57
    :goto_28
    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_5b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5b

    :cond_58
    iget-object v5, v4, LX/0jDd;->A0S:Lkotlin/jvm/functions/Function3;

    const-wide/16 v2, 0xfa

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v4, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v2, :cond_59

    iget-boolean v1, v2, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0A:Z

    :cond_59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_5a

    iget-object v0, v2, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0I:Ljava/lang/String;

    :cond_5a
    invoke-interface {v5, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_42

    :cond_5b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jOy;

    invoke-virtual {v2}, LX/0jOy;->A0A()Z

    move-result v2

    if-eqz v2, :cond_5c

    goto/16 :goto_42

    :cond_5d
    iget-object v2, v6, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    if-nez v2, :cond_56

    iget-boolean v2, v6, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A07:Z

    if-ne v2, v11, :cond_57

    iget-object v2, v4, LX/0jDd;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_28

    :pswitch_10
    iget-object v0, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jDd;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIW;

    invoke-static {v0}, LX/0j1A;->A00(LX/0gIW;)LX/0d16;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5e
    iget-object v1, v3, LX/0jDd;->A04:LX/0SRq;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0pq7;->A00(LX/0Sv6;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v3, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hEY;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jDd;

    iget-object v2, v0, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0l0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0l0A;->A00:LX/0hEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v1, LX/02QE;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jDd;

    iget-object v4, v0, LX/0jDd;->A04:LX/0SRq;

    iget-object v0, v1, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/high16 v8, 0x41700000    # 15.0f

    const/4 v10, 0x0

    new-instance v5, LX/0lCc;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    invoke-virtual {v4, v5}, LX/0SRq;->A1T(LX/0saN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v4, v6, LX/0pDe;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_bc

    iget-object v3, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jDd;

    iget-object v2, v3, LX/0jDd;->A04:LX/0SRq;

    const/4 v1, 0x2

    new-instance v0, LX/0owU;

    invoke-direct {v0, v4, v3, v1}, LX/0owU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_42

    :pswitch_14
    iget-object v0, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jDd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iJQ;

    iget-object v0, v4, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0iOJ;->A00(Lcom/instagram/common/session/UserSession;LX/0iJQ;)LX/0d19;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_60
    iget-object v1, v4, LX/0jDd;->A04:LX/0SRq;

    const/16 v0, 0xc

    invoke-static {v1, v3, v0}, LX/0pq7;->A00(LX/0Sv6;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v11, v6, LX/0pDe;->A00:Ljava/lang/Object;

    check-cast v11, LX/0TS7;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0pDe;->A01:Ljava/lang/Object;

    check-cast v9, LX/0cKH;

    invoke-static {v11, v9}, LX/0cKH;->A08(LX/0TS7;LX/0cKH;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_62

    iget-object v1, v11, LX/0TS7;->A00:LX/0e4z;

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-ne v1, v0, :cond_62

    iget-boolean v0, v9, LX/0cKH;->A0d:Z

    if-nez v0, :cond_62

    iput-boolean v3, v9, LX/0cKH;->A0d:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v9, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v9}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v9, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0fNU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0fNU;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/0fNU;->A01:LX/0SRv;

    iput-object v0, v7, LX/0fNU;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v4, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v7, LX/0fNU;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0cKH;->A0I:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v0, :cond_65

    iget-object v1, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_2b
    sget-object v0, LX/0U5p;->A02:LX/0U5p;

    if-eq v1, v0, :cond_62

    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0hJ2;->A00:LX/0Gpm;

    sget-object v4, LX/0hJ2;->A01:[LX/0Ngz;

    invoke-static {v0, v5, v4, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v7, LX/0fNU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v1, v7, LX/0fNU;->A00:Landroid/content/Context;

    const v0, 0x7f080aee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v8, LX/0C7S;

    invoke-direct {v8, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_61

    invoke-virtual {v8, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_61
    const v0, 0x7f1340f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f1340f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-boolean v3, v8, LX/0C7S;->A0S:Z

    iput-boolean v3, v8, LX/0C7S;->A0T:Z

    const v0, 0x7f136905

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0jIs;

    invoke-direct {v0, v7, v1}, LX/0jIs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0jIr;

    invoke-direct {v0, v7, v3}, LX/0jIr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v8}, LX/0C7S;->A05()V

    iget-object v1, v7, LX/0fNU;->A01:LX/0SRv;

    sget-object v0, LX/0hUN;->A02:LX/0hUN;

    invoke-virtual {v1, v0}, LX/0SRv;->A0i(LX/0hUN;)V

    iget-object v0, v7, LX/0fNU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4, v6, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_62
    iget-object v10, v9, LX/0cKH;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v10, :cond_63

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_64

    :cond_63
    const/16 v22, 0x0

    :cond_64
    iget-object v13, v9, LX/0cKH;->A0Q:LX/0iJi;

    const-string v21, "mapButtonController"

    if-nez v13, :cond_66

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    move-object/from16 v1, v18

    goto/16 :goto_2b

    :cond_66
    iget-object v12, v11, LX/0TS7;->A03:LX/0iqT;

    iget-object v0, v11, LX/0TS7;->A01:LX/0hNF;

    instance-of v8, v0, LX/0d0r;

    iget-object v7, v11, LX/0TS7;->A00:LX/0e4z;

    sget-object v6, LX/0e4z;->A02:LX/0e4z;

    invoke-static {v7, v6}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v12, LX/0iqT;->A09:Z

    move/from16 v20, v1

    const/16 v19, 0x1

    const/16 v17, 0x0

    if-eqz v1, :cond_67

    const/16 v16, 0x1

    if-nez v4, :cond_68

    :cond_67
    const/16 v16, 0x0

    :cond_68
    iget-object v5, v13, LX/0iJi;->A01:Landroid/view/View;

    if-eqz v5, :cond_da

    iget-boolean v14, v12, LX/0iqT;->A04:Z

    invoke-static {v14}, LX/0066;->A08(I)I

    move-result v4

    const v1, -0xc06d241

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v13, LX/0iJi;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_d9

    iget-boolean v1, v12, LX/0iqT;->A03:Z

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v4

    const v1, 0x60e7392f

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v13, LX/0iJi;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_d8

    invoke-static {v14}, LX/0066;->A08(I)I

    move-result v4

    const v1, 0x8b9d8e0

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v13, LX/0iJi;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_d7

    iget-boolean v1, v12, LX/0iqT;->A08:Z

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v4

    const v1, -0x7c605244

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v13, LX/0iJi;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v5, :cond_d6

    iget-boolean v15, v12, LX/0iqT;->A0B:Z

    invoke-static {v15}, LX/0066;->A08(I)I

    move-result v4

    const v1, -0xb26f3a3

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v13, LX/0iJi;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v14, :cond_d5

    if-eqz v15, :cond_69

    iget-object v1, v13, LX/0iJi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    sget-object v4, LX/0iJi;->A0Q:LX/0Gpm;

    sget-object v1, LX/0iVp;->A00:[LX/0Ngz;

    invoke-static {v5, v4, v1, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6a

    :cond_69
    const/16 v4, 0x8

    :cond_6a
    const v1, 0x2b5433b6

    invoke-static {v14, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v15, :cond_6d

    iget-object v5, v13, LX/0iJi;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_d4

    iget-object v4, v13, LX/0iJi;->A0P:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f13419b

    if-eqz v8, :cond_6b

    const v1, 0x7f13410f

    :cond_6b
    invoke-static {v5, v4, v1}, LX/0S71;->A0z(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    iget-object v14, v13, LX/0iJi;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v14, :cond_d3

    const v5, 0x7f0812e0

    const/4 v4, 0x0

    if-eqz v8, :cond_6c

    const v5, 0x7f0812da

    const/4 v4, 0x1

    :cond_6c
    move-object/from16 v1, v18

    invoke-static {v14, v1, v5, v4}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    :cond_6d
    iget-object v5, v13, LX/0iJi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v5, :cond_d2

    invoke-static/range {v16 .. v16}, LX/0BXH;->A05(Z)I

    move-result v4

    const v1, -0x40c1b9cb

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v13, LX/0iJi;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_d1

    invoke-static/range {v16 .. v16}, LX/0BXH;->A05(Z)I

    move-result v4

    const v1, -0x48902a4f

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v13, LX/0iJi;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_d0

    invoke-static/range {v16 .. v16}, LX/0BXH;->A05(Z)I

    move-result v4

    const v1, -0x183fc3d7

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13}, LX/0iJi;->A00()V

    move/from16 v1, v16

    invoke-virtual {v13, v1}, LX/0iJi;->A01(Z)V

    iget-object v14, v13, LX/0iJi;->A0L:LX/0gMB;

    if-eqz v20, :cond_75

    iget-object v1, v13, LX/0iJi;->A0J:LX/0SRq;

    invoke-static {v1}, LX/0SRq;->A01(LX/0SRq;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v1, LX/0SRq;->A0E:LX/0iMh;

    invoke-virtual {v1}, LX/0iMh;->A04()Z

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_75

    if-eqz v4, :cond_75

    :goto_2c
    iget-object v5, v14, LX/0gMB;->A08:Landroidx/cardview/widget/CardView;

    invoke-static/range {v19 .. v19}, LX/0BXH;->A05(Z)I

    move-result v4

    const v1, -0x3a4c50ee

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v13, LX/0iJi;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_cf

    iget-boolean v1, v12, LX/0iqT;->A0A:Z

    if-nez v1, :cond_6e

    const/16 v17, 0x8

    :cond_6e
    const v4, 0x2ecaa458

    move/from16 v1, v17

    invoke-static {v5, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v12, LX/0iqT;->A05:Z

    if-nez v1, :cond_6f

    iget-object v1, v13, LX/0iJi;->A0M:LX/0lGm;

    iget-object v4, v1, LX/0lGm;->A04:Lcom/instagram/friendmap/visits/ui/MapCheckInButton;

    const v1, -0x550f6048

    invoke-static {v4, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6f
    iget-object v5, v13, LX/0iJi;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_ce

    iget-object v4, v13, LX/0iJi;->A0P:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v12, LX/0iqT;->A0C:Z

    const v1, 0x7f130d5b

    if-eqz v14, :cond_70

    const v1, 0x7f13207e

    :cond_70
    invoke-static {v5, v4, v1}, LX/0S71;->A0z(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    iget-object v13, v13, LX/0iJi;->A0K:LX/0fGE;

    iget-object v4, v13, LX/0fGE;->A01:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    const v12, 0x7f080e14

    if-eqz v14, :cond_71

    const v12, 0x7f0814d8

    :cond_71
    if-nez v4, :cond_73

    iget-object v4, v13, LX/0fGE;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v1, v18

    invoke-static {v4, v1, v12, v2}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    iput-object v5, v13, LX/0fGE;->A01:Ljava/lang/Boolean;

    :cond_72
    :goto_2d
    iget-object v12, v9, LX/0cKH;->A0Q:LX/0iJi;

    if-nez v12, :cond_76

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_73
    iput-object v5, v13, LX/0fGE;->A01:Ljava/lang/Boolean;

    const/high16 v4, -0x3d100000    # -120.0f

    if-eqz v14, :cond_74

    const/high16 v4, 0x42f00000    # 120.0f

    :cond_74
    iget-object v1, v13, LX/0fGE;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0xf0

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/high16 v4, 0x40000000    # 2.0f

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v4}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v5, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v1, LX/0nZg;

    invoke-direct {v1, v13, v12}, LX/0nZg;-><init>(LX/0fGE;I)V

    invoke-static {v4, v1}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_2d

    :cond_75
    const/16 v19, 0x0

    goto/16 :goto_2c

    :cond_76
    if-ne v7, v6, :cond_77

    iget-object v1, v9, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_78

    :cond_77
    const/4 v4, 0x0

    :cond_78
    iget-boolean v1, v11, LX/0TS7;->A0F:Z

    if-nez v4, :cond_7f

    const v5, 0x7f0813cc

    :cond_79
    :goto_2e
    iget v1, v12, LX/0iJi;->A00:I

    if-eq v5, v1, :cond_7a

    iput v5, v12, LX/0iJi;->A00:I

    iget-object v4, v12, LX/0iJi;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_cd

    const v1, 0x7f081119

    if-ne v5, v1, :cond_7e

    const v1, 0x7f040883

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2f
    invoke-static {v4, v1, v5, v2}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    :cond_7a
    if-nez v22, :cond_7b

    if-eqz v10, :cond_7b

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7b

    new-instance v1, LX/0nFf;

    invoke-direct {v1, v9}, LX/0nFf;-><init>(LX/0cKH;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7b
    iget-boolean v1, v11, LX/0TS7;->A0H:Z

    if-eqz v1, :cond_7c

    if-ne v7, v6, :cond_7c

    iget-boolean v1, v11, LX/0TS7;->A0E:Z

    if-eqz v1, :cond_7c

    iget-boolean v1, v11, LX/0TS7;->A0D:Z

    if-nez v1, :cond_7c

    iget-boolean v4, v11, LX/0TS7;->A0C:Z

    const/4 v1, 0x1

    if-eqz v4, :cond_7d

    :cond_7c
    const/4 v1, 0x0

    :cond_7d
    iput-boolean v1, v9, LX/0cKH;->A0g:Z

    iget-boolean v1, v11, LX/0TS7;->A0G:Z

    iput-boolean v1, v9, LX/0cKH;->A0f:Z

    invoke-static {v9}, LX/0cKH;->A0E(LX/0cKH;)V

    iget-object v1, v11, LX/0TS7;->A04:LX/0pwE;

    iput-object v1, v9, LX/0cKH;->A0J:LX/0pwE;

    invoke-static {v9}, LX/0cKH;->A0C(LX/0cKH;)V

    iget-object v1, v9, LX/0cKH;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v4, "focusModeOverlay"

    if-nez v1, :cond_80

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    const/4 v1, 0x0

    goto :goto_2f

    :cond_7f
    const v5, 0x7f08110f

    if-eqz v1, :cond_79

    const v5, 0x7f081119

    goto :goto_2e

    :cond_80
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v14

    iget-object v5, v9, LX/0cKH;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v5, :cond_81

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_81
    instance-of v12, v0, LX/0d0e;

    const/16 v13, 0x8

    const/4 v4, 0x0

    if-nez v12, :cond_82

    const/16 v4, 0x8

    :cond_82
    const v1, 0x857e112

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eq v14, v12, :cond_83

    move-object/from16 v1, v18

    iput-object v1, v9, LX/0cKH;->A0b:Ljava/lang/Integer;

    if-eqz v10, :cond_83

    new-instance v1, LX/0nGd;

    invoke-direct {v1, v9}, LX/0nGd;-><init>(LX/0cKH;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_83
    iget-object v5, v9, LX/0cKH;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-nez v5, :cond_84

    const-string v0, "hidePlacesModeOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    instance-of v4, v0, LX/0d0h;

    if-eqz v4, :cond_85

    const/4 v13, 0x0

    :cond_85
    const v1, 0x2617b010

    invoke-static {v5, v13, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v9, LX/0cKH;->A0Y:LX/0izS;

    const-string v14, "mapViewController"

    if-nez v13, :cond_86

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    iget-object v10, v0, LX/0hNF;->A00:LX/05dx;

    invoke-interface {v10}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {v10}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v13, v5, v1}, LX/0izS;->A0G(FF)V

    iput-boolean v8, v9, LX/0cKH;->A0e:Z

    iget-object v10, v9, LX/0cKH;->A0Y:LX/0izS;

    if-nez v10, :cond_87

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    if-ne v7, v6, :cond_88

    invoke-static {v0}, LX/0cKH;->A0H(LX/0hNF;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_89

    :cond_88
    const/4 v5, 0x1

    :cond_89
    iget-object v1, v10, LX/0izS;->A01:LX/0gIJ;

    if-eqz v1, :cond_8a

    iget-object v1, v1, LX/0gIJ;->A03:LX/0X27;

    iput-boolean v5, v1, LX/0X3D;->A05:Z

    :cond_8a
    if-eqz v12, :cond_96

    iget-object v7, v11, LX/0TS7;->A06:Ljava/util/List;

    check-cast v0, LX/0d0e;

    iget-object v1, v9, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    const v6, 0x9f605ac

    const-string v1, "friend_pin_tap_render_start"

    invoke-interface {v5, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v0, LX/0d0e;->A04:Ljava/util/Set;

    invoke-static {v9, v1, v3, v2}, LX/0cKH;->A0F(LX/0cKH;Ljava/util/Set;ZZ)V

    iget-object v11, v9, LX/0cKH;->A07:LX/01FW;

    const-string v17, "presenceHScrollAdapter"

    if-nez v11, :cond_8b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_30
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d1J;

    invoke-static {v9}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0SRq;->A0C:LX/0gIg;

    invoke-virtual {v12}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8d

    iget-object v1, v1, LX/0gIg;->A03:LX/0SRq;

    invoke-static {v1}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v1

    iget-object v1, v1, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8c
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0jOy;

    invoke-virtual {v1}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_8d
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_8e
    iget-object v3, v12, LX/0d1J;->A03:LX/0Fk0;

    sget-object v1, LX/0Fk0;->A04:LX/0Fk0;

    if-ne v3, v1, :cond_91

    sget-object v13, LX/0hMw;->A03:LX/0hMw;

    :goto_32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    :cond_8f
    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jOy;

    instance-of v1, v5, LX/0d18;

    if-eqz v1, :cond_90

    add-int/lit8 v8, v8, 0x1

    check-cast v5, LX/0d18;

    iget-boolean v1, v5, LX/0d18;->A08:Z

    :goto_34
    if-eqz v1, :cond_8f

    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :cond_90
    instance-of v1, v5, LX/0d1J;

    add-int/lit8 v3, v3, 0x1

    if-eqz v1, :cond_8f

    check-cast v5, LX/0d1J;

    iget-boolean v1, v5, LX/0d1J;->A0A:Z

    goto :goto_34

    :cond_91
    sget-object v13, LX/0hMw;->A02:LX/0hMw;

    goto :goto_32

    :cond_92
    invoke-virtual {v12}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_93

    invoke-virtual {v12}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    :cond_93
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0gHR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0gHR;->A04:Ljava/lang/String;

    iput v8, v5, LX/0gHR;->A01:I

    iput v7, v5, LX/0gHR;->A02:I

    iput v3, v5, LX/0gHR;->A00:I

    iput-object v14, v5, LX/0gHR;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/0gHR;->A03:LX/0hMw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0kPP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0kPP;->A00:LX/0jOy;

    iput-object v5, v3, LX/0kPP;->A01:LX/0gHR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :cond_94
    invoke-virtual {v11, v10}, LX/01FW;->A0n(Ljava/util/List;)V

    iget-object v1, v9, LX/0cKH;->A07:LX/01FW;

    if-nez v1, :cond_95

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_95
    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "friend_pin_tap_render_finish"

    invoke-static {v2, v1, v6}, LX/0S61;->A1D(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    iget-object v3, v9, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "presenceHScrollPager"

    if-nez v3, :cond_ad

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_96
    if-eqz v4, :cond_a5

    check-cast v0, LX/0d0h;

    iget-object v1, v9, LX/0cKH;->A0S:LX/0fzh;

    if-nez v1, :cond_97

    const-string v0, "placesOverlayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0fzh;->A04:Ljava/util/List;

    move-object/from16 v34, v4

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/0fzh;->A00()V

    iget-object v4, v1, LX/0fzh;->A02:LX/0SRq;

    iget-object v4, v4, LX/0SRq;->A06:LX/0fVj;

    iget-object v4, v4, LX/0fVj;->A02:LX/0cOI;

    iget-object v8, v4, LX/0cOI;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0cOI;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v4, v4, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02LL;

    iget-object v4, v4, LX/02LL;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0ip5;

    iget-object v4, v4, LX/0ip5;->A03:Ljava/lang/String;

    invoke-static {v4, v8, v5, v6}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_35

    :cond_98
    const v12, 0x7f040784

    const v17, 0x3e3851ec    # 0.18f

    iget-object v4, v1, LX/0fzh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_9a

    invoke-virtual {v1}, LX/0fzh;->A00()V

    iget-object v13, v1, LX/0fzh;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v5, v1, LX/0fzh;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v5

    invoke-static/range {v33 .. v33}, LX/0S61;->A0T(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v22

    if-eqz v22, :cond_9a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_36
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ip5;

    iget-object v5, v1, LX/0fzh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0izS;

    iget-wide v8, v7, LX/0ip5;->A00:D

    iget-wide v5, v7, LX/0ip5;->A01:D

    invoke-static {v8, v9, v5, v6}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v23

    iget v10, v7, LX/0ip5;->A02:I

    int-to-double v14, v10

    invoke-static {v4, v12}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v11

    move/from16 v10, v17

    invoke-static {v11, v10}, LX/05MF;->A06(IF)I

    move-result v28

    invoke-static {v4, v12}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v11

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v10}, LX/05MF;->A06(IF)I

    move-result v29

    const/high16 v27, 0x40800000    # 4.0f

    move-wide/from16 v25, v14

    invoke-static/range {v23 .. v29}, LX/0izS;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0izS;DFII)LX/0exw;

    move-result-object v11

    iget-object v10, v1, LX/0fzh;->A05:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v10, 0x7f0408b0

    invoke-static {v4, v10}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v11

    const v10, 0x7f080f8b

    invoke-virtual {v4, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_99

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_99

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_37
    invoke-static {v4}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v29

    iget-object v11, v7, LX/0ip5;->A03:Ljava/lang/String;

    const-string v7, "place_pin_"

    invoke-static {v7, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v27, ""

    new-instance v24, LX/0jCN;

    move-object/from16 v25, v10

    move-object/from16 v26, v18

    move-object/from16 v28, v23

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0jCN;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    sget-object v29, LX/0d1Y;->A00:LX/0d1Y;

    const/16 v7, 0x3e0

    invoke-static {v7}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v30

    new-instance v20, LX/0W4H;

    move-object/from16 v25, v20

    move-object/from16 v26, v4

    move-object/from16 v27, v33

    move-object/from16 v28, v24

    invoke-direct/range {v25 .. v30}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9, v5, v6}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v21

    const-wide/16 v25, 0x0

    const v24, 0x7fffffff

    new-instance v5, LX/0gEw;

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v29}, LX/0gEw;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/android/maps/model/LatLng;LX/02gl;Ljava/lang/String;IJZZZ)V

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36

    :cond_99
    const/4 v10, 0x0

    goto :goto_37

    :cond_9a
    iget-object v6, v0, LX/0d0h;->A00:LX/0gEw;

    if-eqz v6, :cond_a4

    iget-object v0, v1, LX/0fzh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_9e

    iget-object v0, v1, LX/0fzh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izS;

    invoke-virtual {v0}, LX/0izS;->A03()LX/0hhJ;

    move-result-object v0

    if-eqz v0, :cond_9e

    iget-wide v10, v0, LX/0hhJ;->A00:D

    iget-wide v12, v0, LX/0hhJ;->A01:D

    const/4 v0, 0x2

    new-array v9, v0, [F

    iget-object v0, v1, LX/0fzh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0izS;

    invoke-virtual/range {v8 .. v13}, LX/0izS;->A0L([FDD)V

    const v0, 0x7f0408ac

    invoke-static {v5, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f080fcd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_a0

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_38
    invoke-static {v5}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v21

    iget-object v11, v1, LX/0fzh;->A00:Lcom/instagram/common/session/UserSession;

    aget v8, v9, v2

    aget v14, v9, v3

    iget-object v0, v1, LX/0fzh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v0, v1, LX/0fzh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-boolean v9, v6, LX/0gEw;->A07:Z

    const/16 v7, 0x8

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v1, v7}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0cZW;

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v8, v13, LX/0cZW;->A00:F

    iput v14, v13, LX/0cZW;->A01:F

    iput-object v6, v13, LX/0cZW;->A04:LX/0jOy;

    iput-object v4, v13, LX/0cZW;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, v13, LX/0cZW;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0d1o;->A00:LX/0d1o;

    iput-object v0, v13, LX/0cZW;->A05:LX/0hzf;

    instance-of v3, v6, LX/0qOi;

    const/4 v7, 0x0

    if-eqz v3, :cond_9b

    invoke-interface {v6}, LX/0qOi;->DsM()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_9b

    invoke-static {v3}, LX/0ghI;->A00(LX/02gl;)LX/0bH5;

    move-result-object v7

    :cond_9b
    invoke-static {v6, v7}, LX/0jCN;->A00(LX/0jOy;LX/0bH5;)LX/0jCN;

    move-result-object v14

    iget-object v3, v14, LX/0jCN;->A05:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v15, v14, LX/0jCN;->A04:Ljava/lang/String;

    iget-boolean v8, v14, LX/0jCN;->A06:Z

    iget-boolean v7, v14, LX/0jCN;->A07:Z

    iget-object v3, v14, LX/0jCN;->A03:Ljava/lang/Long;

    if-nez v4, :cond_9c

    iget-object v4, v14, LX/0jCN;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v21, 0x0

    :cond_9c
    new-instance v16, LX/0jCN;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v15

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/0jCN;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-eqz v9, :cond_9d

    sget-object v0, LX/0d1x;->A00:LX/0d1x;

    :cond_9d
    const/16 v3, 0x16

    new-instance v4, LX/0C4U;

    invoke-direct {v4, v13, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0W4H;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v13, LX/0cZW;->A06:LX/0W4H;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v13, LX/0cZW;->A02:Landroid/graphics/RectF;

    invoke-virtual {v13, v2, v2, v12, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v13}, LX/0cZW;->A00(LX/0cZW;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0fzh;->A03:LX/0cZW;

    iget-object v0, v1, LX/0fzh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_a1

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9e
    filled-new-array {v6}, [LX/0jOy;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 v0, v34

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0fzh;->A09:LX/1aXn;

    invoke-static {v3, v0, v2}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v1, v1, LX/0fzh;->A03:LX/0cZW;

    if-eqz v1, :cond_bc

    iget-boolean v0, v6, LX/0gEw;->A07:Z

    iget-object v3, v1, LX/0cZW;->A06:LX/0W4H;

    if-eqz v0, :cond_9f

    sget-object v1, LX/0d1x;->A00:LX/0d1x;

    :goto_39
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0W4H;->A06:LX/0hzf;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    iput-object v1, v3, LX/0W4H;->A06:LX/0hzf;

    invoke-static {v3, v2}, LX/0W4H;->A03(LX/0W4H;Z)V

    goto/16 :goto_42

    :cond_9f
    iget-object v1, v1, LX/0cZW;->A05:LX/0hzf;

    goto :goto_39

    :cond_a0
    const/4 v4, 0x0

    goto/16 :goto_38

    :cond_a1
    const-string v0, "hidePlacesDraftPinView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a2
    const-string v0, "hidePlacesDraftPinView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a3
    const-string v0, "hidePlacesDraftPinView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a4
    iget-object v1, v1, LX/0fzh;->A09:LX/1aXn;

    invoke-static/range {v34 .. v34}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_42

    :cond_a5
    instance-of v1, v0, LX/0d0b;

    if-eqz v1, :cond_a7

    check-cast v0, LX/0d0b;

    iget-object v4, v0, LX/0d0b;->A00:LX/0d19;

    iget-object v0, v9, LX/0cKH;->A0S:LX/0fzh;

    if-nez v0, :cond_a6

    const-string v0, "placesOverlayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0fzh;->A09:LX/1aXn;

    filled-new-array {v4}, [LX/0d19;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto :goto_3c

    :cond_a7
    if-eqz v8, :cond_ac

    iget-object v0, v9, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v0, v9, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81110e000161aeL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v5, :cond_a9

    if-eqz v6, :cond_af

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_a8
    iget-object v0, v11, LX/0TS7;->A08:Ljava/util/List;

    :goto_3a
    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0, v3, v2}, LX/0cKH;->A0F(LX/0cKH;Ljava/util/Set;ZZ)V

    invoke-static {v9, v3}, LX/0cKH;->A0G(LX/0cKH;Z)V

    goto :goto_3c

    :cond_a9
    iget-object v0, v11, LX/0TS7;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_aa
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d16;

    iget-object v0, v0, LX/0d16;->A03:LX/0gIW;

    iget-boolean v0, v0, LX/0gIW;->A09:Z

    if-ne v0, v3, :cond_aa

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_ab
    if-nez v6, :cond_a8

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3a

    :cond_ac
    instance-of v0, v0, LX/0d0V;

    if-nez v0, :cond_af

    invoke-static {v11, v9, v2}, LX/0cKH;->A09(LX/0TS7;LX/0cKH;Z)V

    iget-object v0, v11, LX/0TS7;->A02:LX/0hNF;

    instance-of v0, v0, LX/0d0r;

    if-eqz v0, :cond_af

    invoke-static {v9, v2}, LX/0cKH;->A0G(LX/0cKH;Z)V

    goto :goto_3c

    :cond_ad
    iget v2, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget v1, v0, LX/0d0e;->A00:I

    if-eq v2, v1, :cond_ae

    new-instance v1, LX/0nbH;

    invoke-direct {v1, v0, v9}, LX/0nbH;-><init>(LX/0d0e;LX/0cKH;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_ae
    if-nez v4, :cond_bc

    :cond_af
    :goto_3c
    iget-object v3, v9, LX/0cKH;->A0S:LX/0fzh;

    const-string v2, "placesOverlayController"

    if-nez v3, :cond_b0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b0
    iget-object v1, v3, LX/0fzh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_b2

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v3, LX/0fzh;->A03:LX/0cZW;

    iget-object v0, v9, LX/0cKH;->A0S:LX/0fzh;

    if-nez v0, :cond_b1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-virtual {v0}, LX/0fzh;->A00()V

    goto/16 :goto_42

    :cond_b2
    const-string v0, "hidePlacesDraftPinView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b3
    :goto_3d
    monitor-exit v11

    move-object v7, v13

    iget-object v6, v5, LX/0lEf;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_b4

    iget-object v1, v4, LX/0jDd;->A0R:LX/1aXn;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_b4
    if-eqz v17, :cond_b7

    invoke-static {v10}, LX/0lEG;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEG;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object v12, v5, LX/0lEf;->A03:Ljava/lang/String;

    if-nez v12, :cond_b5

    const-string v12, "unrenderable_events"

    :cond_b5
    iget-boolean v0, v6, LX/0lEG;->A02:Z

    if-eqz v0, :cond_b7

    iput-boolean v2, v6, LX/0lEG;->A02:Z

    const v5, 0x9f62a7f

    if-eqz v12, :cond_b6

    iget-object v0, v6, LX/0lEG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "empty_reason"

    invoke-interface {v1, v5, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b6
    iget-object v0, v6, LX/0lEG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "events_fetch_end"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "events_count"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_empty"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v10, :cond_cb

    const-string v0, "empty_state_shown"

    :goto_3e
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v0, v6, LX/0lEG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_b7
    iget-object v0, v4, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v0, :cond_bb

    iget-object v11, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    if-eqz v11, :cond_bb

    iget-boolean v0, v11, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A05:Z

    if-eqz v0, :cond_bb

    iget-boolean v0, v4, LX/0jDd;->A0Y:Z

    if-nez v0, :cond_bb

    if-eqz v8, :cond_bb

    iget-boolean v0, v4, LX/0jDd;->A0b:Z

    if-nez v0, :cond_bb

    iput-boolean v3, v4, LX/0jDd;->A0Y:Z

    iget-object v10, v4, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v10}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v1, v0, LX/0TS7;->A00:LX/0e4z;

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-ne v1, v0, :cond_bb

    iget-object v0, v4, LX/0jDd;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_bb

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_c9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c9

    :cond_b8
    iget-object v6, v11, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A03:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v6, :cond_c6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0gEu;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0gEu;->A0L:Ljava/lang/String;

    const-string v0, "event_map:pk:"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    :goto_3f
    check-cast v5, LX/0gEu;

    if-eqz v5, :cond_c6

    :cond_ba
    new-instance v1, LX/0kxW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0kxW;->A00:LX/0gEu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_bb
    :goto_40
    invoke-static {v4, v9, v7}, LX/0jDd;->A00(LX/0jDd;LX/0pwD;Ljava/util/List;)LX/0pvU;

    move-result-object v5

    instance-of v0, v5, LX/0kvX;

    if-eqz v0, :cond_c1

    iput-boolean v3, v4, LX/0jDd;->A0a:Z

    iget-object v1, v4, LX/0jDd;->A0C:LX/0cPw;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    iget-object v10, v4, LX/0jDd;->A00:Lcom/facebook/android/maps/model/LatLng;

    check-cast v5, LX/0kvX;

    iget-object v9, v5, LX/0kvX;->A00:Ljava/util/List;

    if-nez v10, :cond_bd

    invoke-static {v4, v9, v2}, LX/0jDd;->A02(LX/0jDd;Ljava/util/List;Z)V

    :goto_41
    iput-boolean v2, v4, LX/0jDd;->A0c:Z

    :cond_bc
    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_bd
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_bf

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bf

    :cond_be
    invoke-static {v4, v9, v3}, LX/0jDd;->A02(LX/0jDd;Ljava/util/List;Z)V

    goto :goto_41

    :cond_bf
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v0, v10}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v7

    const-wide v5, 0x40b3880000000000L    # 5000.0

    cmpg-double v0, v7, v5

    if-gtz v0, :cond_c0

    goto :goto_41

    :cond_c1
    sget-object v0, LX/0kwB;->A00:LX/0kwB;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    iget-object v0, v4, LX/0jDd;->A0C:LX/0cPw;

    iget-object v0, v0, LX/0cPw;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c3

    iput-boolean v3, v4, LX/0jDd;->A0a:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0jDd;->A04(Landroid/location/Location;)V

    goto :goto_41

    :cond_c2
    sget-object v0, LX/0kw7;->A00:LX/0kw7;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    sget-object v0, LX/0kwE;->A00:LX/0kwE;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c3
    iget-boolean v0, v4, LX/0jDd;->A0c:Z

    if-eqz v0, :cond_bc

    iget-boolean v0, v4, LX/0jDd;->A0b:Z

    if-nez v0, :cond_bc

    sget-object v0, LX/0U7c;->A00:LX/0U7c;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    sget-object v0, LX/0lEg;->A00:LX/0lEg;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    if-eqz v8, :cond_cc

    iput-boolean v2, v4, LX/0jDd;->A0c:Z

    iget-object v0, v4, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v1, v0, LX/0TS7;->A00:LX/0e4z;

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-ne v1, v0, :cond_bc

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEu;

    iget-object v0, v0, LX/0gEu;->A04:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_c4
    invoke-static {v4, v2, v3}, LX/0jDd;->A02(LX/0jDd;Ljava/util/List;Z)V

    goto/16 :goto_42

    :cond_c5
    move-object/from16 v5, v17

    goto/16 :goto_3f

    :cond_c6
    iget-wide v5, v11, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iget-wide v0, v11, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    invoke-static {v5, v6, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, LX/0gEu;

    iget-wide v5, v14, LX/0gEu;->A03:J

    iget-wide v0, v11, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A02:J

    cmp-long v13, v5, v0

    if-nez v13, :cond_c7

    iget-object v0, v14, LX/0gEu;->A04:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v0, v12}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v13

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpg-double v0, v13, v5

    if-gtz v0, :cond_c7

    move-object/from16 v17, v15

    :cond_c8
    check-cast v17, LX/0gEu;

    move-object/from16 v5, v17

    if-nez v17, :cond_ba

    goto/16 :goto_40

    :cond_c9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ca
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEu;

    iget-boolean v0, v0, LX/0gEu;->A0N:Z

    if-eqz v0, :cond_ca

    goto/16 :goto_40

    :cond_cb
    const-string v0, "events_pins_rendered"

    goto/16 :goto_3e

    :cond_cc
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_cd
    const-string v0, "centerLocationButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ce
    const-string v0, "backButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_cf
    const-string v0, "testRigButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d0
    const-string v0, "settingsIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d1
    const-string v0, "settingsButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d2
    const-string v0, "settingsButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d3
    const-string v0, "toggleSavedMediaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d4
    const-string v0, "toggleSavedMediaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d5
    const-string v0, "savedMediaIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d6
    const-string v0, "toggleSavedMediaButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d7
    const-string v0, "visitsButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d8
    const-string v0, "centerLocationButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d9
    const-string v0, "backButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_da
    const-string v0, "centerLocationContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
