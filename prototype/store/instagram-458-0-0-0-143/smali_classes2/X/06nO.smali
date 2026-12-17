.class public final LX/06nO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Fin;

.field public final A01:LX/0Gkn;

.field public final A02:LX/06nM;

.field public final A03:LX/06nL;

.field public final A04:LX/00D4;

.field public final A05:LX/0Gll;

.field public final A06:LX/0FaC;

.field public final A07:LX/0Gko;

.field public final A08:LX/03lc;

.field public final A09:LX/00R8;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06nM;LX/06nL;LX/00D4;LX/0Fin;LX/0Gll;LX/0Gkn;LX/0FaC;LX/0Gko;LX/03lc;LX/00R8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06nO;->A03:LX/06nL;

    iput-object p1, p0, LX/06nO;->A02:LX/06nM;

    iput-object p6, p0, LX/06nO;->A01:LX/0Gkn;

    iput-object p7, p0, LX/06nO;->A06:LX/0FaC;

    iput-object p5, p0, LX/06nO;->A05:LX/0Gll;

    iput-object p8, p0, LX/06nO;->A07:LX/0Gko;

    iput-object p4, p0, LX/06nO;->A00:LX/0Fin;

    iput-object p10, p0, LX/06nO;->A09:LX/00R8;

    iput-object p11, p0, LX/06nO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06nO;->A08:LX/03lc;

    iput-object p3, p0, LX/06nO;->A04:LX/00D4;

    return-void
.end method

.method private final A00(LX/05A2;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 8

    iget-object v1, p0, LX/06nO;->A07:LX/0Gko;

    const/4 v0, 0x0

    const-string v4, "insertion_diversity_dedup"

    invoke-interface {v1, v4, v0, p4, p2}, LX/0Gko;->EhZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v6, p0, LX/06nO;->A08:LX/03lc;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/06nO;->A00:LX/0Fin;

    invoke-interface {v0, p2}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/06nO;->A04:LX/00D4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "reason"

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    const/4 v2, 0x1

    invoke-virtual {v5, v0, p3, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_0

    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v7, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "position"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v3, v4, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v6, LX/03lc;->A00:I

    const-string v2, "ad_removed"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/06nO;->A06:LX/0FaC;

    sget-object v0, LX/0GKv;->A07:LX/0GKv;

    invoke-interface {v1, v0, p1, p2}, LX/0FaC;->Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/05A2;)V
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v10, p1

    iget-object v5, v10, LX/05A2;->A0F:LX/0Ail;

    if-eqz v5, :cond_24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/0Ail;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v7, LX/06nO;->A01:LX/0Gkn;

    invoke-interface {v0, v3}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "SponsoredContentController_X_SURFACE_SEEN_STATE_COLLIDING"

    invoke-virtual {v2, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/06nO;->A03:LX/06nL;

    iget-boolean v0, v0, LX/06nL;->A0A:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Ail;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0Ail;->A03:Ljava/lang/String;

    const-string v0, "coming_back"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    iget-object v0, v5, LX/0Ail;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Ail;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v18, :cond_5

    iget-object v2, v5, LX/0Ail;->A03:Ljava/lang/String;

    const-string/jumbo v0, "on_consumption"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    iget-object v2, v5, LX/0Ail;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    :cond_6
    const/16 v17, 0x1

    :goto_1
    const-string v8, "Required value was null."

    const/4 v3, -0x1

    if-eqz v17, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v18, :cond_12

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, -0x1

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v3, :cond_9

    if-le v4, v0, :cond_8

    :cond_9
    move v4, v0

    goto :goto_2

    :cond_a
    const/16 v17, 0x0

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v18, :cond_d

    iget v0, v5, LX/0Ail;->A00:I

    add-int/lit8 v4, v0, 0x1

    if-ge v4, v14, :cond_d

    const/4 v4, 0x0

    :cond_d
    iget-object v9, v7, LX/06nO;->A01:LX/0Gkn;

    invoke-interface {v9}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v3, v4

    :goto_3
    if-ge v3, v6, :cond_f

    invoke-interface {v9, v3}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/06nO;->A00:LX/0Fin;

    invoke-interface {v0, v2}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v19, v19, 0x1

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_f
    if-eqz v18, :cond_13

    iget-object v0, v7, LX/06nO;->A09:LX/00R8;

    iget-object v0, v0, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_10
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/06nO;->A00:LX/0Fin;

    invoke-interface {v0, v2}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    add-int v19, v19, v3

    goto :goto_5

    :cond_12
    const/4 v4, -0x1

    :cond_13
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v5, LX/0Ail;->A06:Z

    const-string v16, ""

    const-string v6, "cross_surface_duplicate_ad"

    if-nez v2, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v13, v7, LX/06nO;->A01:LX/0Gkn;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ODA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    invoke-interface {v13, v1, v12, v0}, LX/0Gkn;->HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Ail;->A02:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object/from16 v0, v16

    :cond_15
    invoke-direct {v7, v10, v1, v0, v12}, LX/06nO;->A00(LX/05A2;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v7, LX/06nO;->A02:LX/06nM;

    invoke-virtual {v0, v1}, LX/06nM;->A00(Ljava/lang/Object;)LX/0qYC;

    move-result-object v1

    sget-object v0, LX/043a;->A04:LX/043a;

    invoke-interface {v1, v0}, LX/0qYC;->HZL(LX/043a;)V

    invoke-interface {v1, v6}, LX/0qYC;->HKO(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v8, v7, LX/06nO;->A01:LX/0Gkn;

    invoke-interface {v8}, LX/0Gkn;->Hum()V

    iget-object v1, v5, LX/0Ail;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    :cond_18
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v5, LX/0Ail;->A00:I

    invoke-interface {v8, v9, v1, v0}, LX/0Gkn;->GoJ(Ljava/util/List;Ljava/util/List;I)V

    :cond_19
    iget-object v9, v5, LX/0Ail;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v2, :cond_23

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v12, v7, LX/06nO;->A09:LX/00R8;

    iget-object v2, v12, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v12, LX/00R8;->A0H:Z

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1a
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04Hf;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, LX/06nO;->A00:LX/0Fin;

    invoke-interface {v14}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1c
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/04Hf;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/06nO;->A00:LX/0Fin;

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_1d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v11, :cond_1e

    iget-object v0, v12, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eai;

    invoke-interface {v0, v11, v2}, LX/0Eai;->G0x(II)V

    goto :goto_9

    :cond_1e
    if-eqz v18, :cond_1f

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0Ail;->A02:Ljava/lang/String;

    if-nez v1, :cond_20

    move-object/from16 v1, v16

    :cond_20
    const/4 v0, -0x1

    invoke-direct {v7, v10, v2, v1, v0}, LX/06nO;->A00(LX/05A2;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_a

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/06nO;->A02:LX/06nM;

    invoke-virtual {v0, v1}, LX/06nM;->A01(Ljava/lang/String;)LX/0qYC;

    move-result-object v1

    if-eqz v1, :cond_22

    sget-object v0, LX/043a;->A04:LX/043a;

    invoke-interface {v1, v0}, LX/0qYC;->HZL(LX/043a;)V

    invoke-interface {v1, v6}, LX/0qYC;->HKO(Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    if-eqz v17, :cond_24

    iget-object v2, v7, LX/06nO;->A05:LX/0Gll;

    iget v1, v5, LX/0Ail;->A00:I

    iget-object v0, v5, LX/0Ail;->A03:Ljava/lang/String;

    move/from16 v17, v1

    move/from16 v18, v4

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-interface/range {v14 .. v19}, LX/0Gll;->EuV(Ljava/lang/String;Ljava/util/List;III)V

    :cond_24
    return-void
.end method
