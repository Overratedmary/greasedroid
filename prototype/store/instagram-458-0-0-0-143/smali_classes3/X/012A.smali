.class public final LX/012A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/011h;


# instance fields
.field public final A00:LX/0Xic;

.field public final A01:LX/012l;

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/012m;

.field public final A05:LX/012e;

.field public final A06:LX/013a;

.field public final A07:LX/011j;

.field public final A08:LX/013c;

.field public final A09:LX/011y;

.field public final A0A:LX/012j;

.field public final A0B:LX/012d;

.field public final A0C:LX/012b;

.field public final A0D:LX/04xp;

.field public final A0E:LX/00D4;

.field public final A0F:Z

.field public volatile A0G:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Xic;LX/011j;LX/011y;LX/04xp;LX/00D4;Z)V
    .locals 25

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v5, LX/012A;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p6

    iput-object v8, v5, LX/012A;->A0D:LX/04xp;

    move-object/from16 v7, p7

    iput-object v7, v5, LX/012A;->A0E:LX/00D4;

    move-object/from16 v9, p4

    iput-object v9, v5, LX/012A;->A07:LX/011j;

    move-object/from16 v12, p3

    iput-object v12, v5, LX/012A;->A00:LX/0Xic;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/012A;->A02:Landroid/os/Handler;

    move/from16 v6, p8

    iput-boolean v6, v5, LX/012A;->A0F:Z

    move-object/from16 v4, p5

    iput-object v4, v5, LX/012A;->A09:LX/011y;

    sget-object v10, LX/012b;->A00:LX/012b;

    iput-object v10, v5, LX/012A;->A0C:LX/012b;

    new-instance v1, LX/012d;

    invoke-direct {v1, v0}, LX/012d;-><init>(Landroid/os/Handler;)V

    iput-object v1, v5, LX/012A;->A0B:LX/012d;

    new-instance v2, LX/012e;

    invoke-direct {v2, v10}, LX/012e;-><init>(LX/012b;)V

    iput-object v2, v5, LX/012A;->A05:LX/012e;

    new-instance v0, LX/012j;

    invoke-direct {v0, v3, v12, v4, v1}, LX/012j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Xic;LX/011y;LX/0Ltt;)V

    iput-object v0, v5, LX/012A;->A0A:LX/012j;

    new-instance v1, LX/012l;

    move-object v11, v1

    move-object v13, v2

    move-object v14, v0

    move-object v15, v10

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/012l;-><init>(LX/0Xic;LX/012e;LX/012j;LX/012b;Z)V

    iput-object v1, v5, LX/012A;->A01:LX/012l;

    sget-object v4, LX/012m;->A00:LX/012m;

    iput-object v4, v5, LX/012A;->A04:LX/012m;

    new-instance v0, LX/012x;

    invoke-direct {v0, v6}, LX/012x;-><init>(Z)V

    invoke-static {v0, v7}, LX/04xp;->A01(LX/0aKm;LX/00D4;)V

    invoke-virtual {v8, v7}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    move-result-object v11

    iget-object v8, v9, LX/011j;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/011j;->A01:LX/0Mar;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v6

    iget-object v0, v9, LX/011j;->A02:LX/00D4;

    invoke-virtual {v6, v0}, LX/04xp;->A07(LX/00D4;)LX/06hR;

    move-result-object v17

    iget-object v6, v9, LX/011j;->A03:LX/0Ncl;

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    new-instance v21, LX/012z;

    move-object/from16 v12, v21

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v19, v16

    invoke-direct/range {v12 .. v19}, LX/00QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/013a;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v21

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/013a;-><init>(Lcom/instagram/common/session/UserSession;LX/012e;LX/012b;LX/0FaB;LX/00R8;)V

    iput-object v0, v5, LX/012A;->A06:LX/013a;

    const/4 v12, 0x0

    new-instance v9, LX/013c;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-direct/range {v9 .. v20}, LX/00f5;-><init>(LX/0Fin;LX/00R8;ZZZZZZZZZ)V

    iput-object v9, v5, LX/012A;->A08:LX/013c;

    sget-object v16, LX/06mN;->A0A:LX/06mN;

    new-instance v14, LX/06mQ;

    move-object/from16 v17, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object v15, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v24, v4

    invoke-direct/range {v14 .. v24}, LX/06mQ;-><init>(Lcom/instagram/common/session/UserSession;LX/06mN;LX/0Fin;LX/0Gll;LX/0Gkn;LX/0FaC;LX/0Gko;LX/00R8;LX/0Glm;LX/0Evo;)V

    invoke-virtual {v14}, LX/06mQ;->A00()LX/06nU;

    return-void
.end method


# virtual methods
.method public final AY2()V
    .locals 11

    iget-boolean v0, p0, LX/012A;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/012A;->A0A:LX/012j;

    iget-object v0, v3, LX/012j;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v3, LX/012j;->A02:LX/011y;

    iget v0, v0, LX/011y;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    sget-object v0, LX/05a4;->A01:LX/05a7;

    iget-object v4, v3, LX/012j;->A00:Lcom/instagram/common/session/UserSession;

    const-string v10, "activity_feed"

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8k;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Kmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Kmy;->A00:LX/0Q8k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v3, LX/012j;->A03:LX/0Ltt;

    const/4 v9, 0x0

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    sget-object v0, LX/0Hqn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v6, LX/0Paf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Paf;->A02:Ljava/lang/String;

    iput v0, v6, LX/0Paf;->A00:I

    iput-object v1, v6, LX/0Paf;->A01:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Guo;

    invoke-direct {v5}, LX/0Guo;-><init>()V

    invoke-static/range {v4 .. v10}, LX/05a4;->A00(Lcom/instagram/common/session/UserSession;LX/0Guo;LX/0QnA;LX/0Ltt;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final BGP()Ljava/util/List;
    .locals 16

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/012A;->A0F:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/012A;->A0G:Z

    if-nez v0, :cond_0

    const-string v1, "Cache snapshot read before warming"

    const-string v0, "ActivityFeedAcp"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/012A;->A0A:LX/012j;

    iget-object v0, v0, LX/012j;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8k;

    iget-object v8, v1, LX/0Q8k;->A02:LX/0KHS;

    const/4 v15, 0x0

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0KHS;->A27:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_1

    iget-object v6, v7, LX/06oj;->A09:LX/06ot;

    iget-object v5, v6, LX/06ot;->A2d:LX/0Xnk;

    if-eqz v5, :cond_1

    iget-wide v2, v1, LX/0Q8k;->A01:J

    long-to-double v0, v2

    new-instance v2, LX/01p9;

    invoke-direct {v2, v7}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    :cond_2
    iget-object v14, v8, LX/0KHS;->A1z:Ljava/lang/String;

    invoke-interface {v5}, LX/0Xnk;->BKx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v5}, LX/0Xnk;->Do5()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, LX/0Xnk;->Dt9()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0FXY;

    invoke-direct {v11, v2, v1, v3, v0}, LX/0FXY;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0FTx;

    invoke-direct/range {v10 .. v15}, LX/0FTx;-><init>(LX/0Xnk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    return-object v4

    :cond_4
    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4
.end method

.method public final Eqw(Ljava/util/List;Z)V
    .locals 5

    iget-object v4, p0, LX/012A;->A00:LX/0Xic;

    invoke-interface {v4, p2}, LX/0Xic;->Eqx(Z)V

    if-eqz p1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AIQ;

    invoke-virtual {v0}, LX/0AIQ;->A09()LX/09Ui;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4, v3}, LX/0Xic;->Eqs(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final Er9(Ljava/util/List;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04QP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AuE;->A00(LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/012A;->A00:LX/0Xic;

    invoke-interface {v1, v4}, LX/0Xic;->Er8(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0Xic;->Eqv(S)V

    :cond_2
    return-void
.end method

.method public final I1p()V
    .locals 8

    iget-boolean v0, p0, LX/012A;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/012A;->A0A:LX/012j;

    const/16 v0, 0x1f

    new-instance v6, LX/0AsB;

    invoke-direct {v6, p0, v0}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/05a4;->A01:LX/05a7;

    iget-object v5, v7, LX/012j;->A00:Lcom/instagram/common/session/UserSession;

    const-string v4, "activity_feed"

    iget-object v3, v7, LX/012j;->A03:LX/0Ltt;

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    sget-object v0, LX/0Hqn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, LX/0Paf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Paf;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Paf;->A00:I

    iput-object v2, v1, LX/0Paf;->A01:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KnA;

    invoke-direct {v0, v7, v6}, LX/0KnA;-><init>(LX/012j;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v1, v3, v0, v4}, LX/05a4;->A01(Lcom/instagram/common/session/UserSession;LX/0QnA;LX/0Ltt;LX/0Lvi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
