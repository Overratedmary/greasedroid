.class public final LX/01tO;
.super LX/07Sd;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Mru;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BadgingAnalyticsLoggerImplV2"


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Landroid/os/Handler;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05dl;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/021X;

.field public final A0B:LX/01tN;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05dl;LX/01tN;LX/0VUU;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v5}, LX/07Sd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v2, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/01tO;->A0B:LX/01tN;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/01tO;->A07:LX/0VUU;

    iput-object v3, v2, LX/01tO;->A03:LX/05dl;

    const/16 v0, 0x20

    new-instance v1, LX/07wH;

    invoke-direct {v1, v2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/01tO;->A08:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v1, LX/07wH;

    invoke-direct {v1, v2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/01tO;->A06:LX/0VUU;

    sget-object v5, LX/01sX;->A09:LX/01sX;

    sget-object v1, LX/01sV;->A01:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01sX;

    new-instance v6, LX/01tF;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v6 .. v16}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, LX/01tF;

    move-object v9, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object v7, v5

    move-object v10, v3

    invoke-direct/range {v6 .. v16}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/01tO;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v7, LX/01sX;->A0I:LX/01sX;

    new-instance v6, LX/01tF;

    move-object v10, v8

    invoke-direct/range {v6 .. v16}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/01tO;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x2c

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/01tO;->A09:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/01tO;->A04:Ljava/util/Map;

    new-instance v3, LX/01tP;

    invoke-direct {v3, v5, v11}, LX/01tP;-><init>(LX/0Lxf;Z)V

    sget-object v0, LX/01sX;->A0Z:LX/01sX;

    new-instance v1, LX/01tP;

    invoke-direct {v1, v0, v4}, LX/01tP;-><init>(LX/0Lxf;Z)V

    new-instance v0, LX/01tP;

    invoke-direct {v0, v7, v11}, LX/01tP;-><init>(LX/0Lxf;Z)V

    filled-new-array {v3, v1, v0}, [LX/01tP;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/01tO;->A05:Ljava/util/Set;

    new-instance v3, LX/01tQ;

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move v8, v11

    move v9, v11

    move v10, v11

    invoke-direct/range {v3 .. v11}, LX/01tQ;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;IZZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/01tO;->A0A:LX/021X;

    return-void
.end method

.method public static final A00(LX/01tO;LX/01tF;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/01tO;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p1, LX/01tF;->A01:I

    iget v0, p1, LX/01tF;->A00:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/01tO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;ZZ)Ljava/util/LinkedHashMap;
    .locals 6

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/044J;

    iget-object v1, v2, LX/044J;->A01:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/03Mj;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget v0, v2, LX/044J;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "badge_value"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_timed_out"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_cached"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01tF;

    sget-object v1, LX/01sX;->A0B:LX/01sX;

    iget-object v0, v0, LX/01tF;->A04:LX/0Lxf;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/01tF;

    if-eqz v2, :cond_2

    iget v5, v2, LX/01tF;->A01:I

    if-lez v5, :cond_2

    sget-object v1, LX/01sX;->A0B:LX/01sX;

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/01tF;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-direct/range {v0 .. v10}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A03(LX/01tO;)V
    .locals 28

    move-object/from16 v13, p0

    iget-object v9, v13, LX/01tO;->A0A:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    iget-object v0, v0, LX/01tQ;->A03:LX/01tF;

    if-eqz v0, :cond_7

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01tQ;

    iget-boolean v0, v5, LX/01tQ;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/01tQ;->A05:Z

    if-nez v0, :cond_7

    iget-object v4, v5, LX/01tQ;->A01:LX/05zT;

    iget-object v3, v5, LX/01tQ;->A03:LX/01tF;

    iget-object v14, v5, LX/01tQ;->A04:LX/01tF;

    if-eqz v14, :cond_2

    iget-object v0, v14, LX/01tF;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v7, v14, LX/01tF;->A07:Ljava/util/List;

    if-eqz v7, :cond_5

    sget-object v0, LX/01sV;->A00:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01tF;

    iget-object v0, v1, LX/01tF;->A04:LX/0Lxf;

    if-ne v0, v10, :cond_1

    iget v0, v1, LX/01tF;->A01:I

    if-lez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    if-eqz v14, :cond_5

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/01tO;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    :cond_4
    sget-object v15, LX/01sX;->A09:LX/01sX;

    const/16 v16, 0x0

    const/16 v19, 0x0

    new-instance v14, LX/01tF;

    move-object/from16 v17, v16

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    invoke-direct/range {v14 .. v24}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :cond_5
    iget-object v10, v5, LX/01tQ;->A02:LX/01tF;

    if-eqz v14, :cond_7

    if-eqz v10, :cond_7

    if-eqz v6, :cond_7

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    iget v2, v3, LX/01tF;->A01:I

    iget v0, v3, LX/01tF;->A00:I

    add-int/2addr v2, v0

    iget v1, v14, LX/01tF;->A01:I

    iget v0, v14, LX/01tF;->A00:I

    add-int/2addr v1, v0

    iget v7, v10, LX/01tF;->A01:I

    iget v0, v10, LX/01tF;->A00:I

    add-int/2addr v7, v0

    add-int/2addr v1, v7

    invoke-static {v3}, LX/05zW;->A03(LX/01tF;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v4, LX/05zT;->A01:LX/01vF;

    invoke-static {v0}, LX/05zW;->A02(LX/01vF;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v4, LX/05zT;->A00:LX/01uT;

    invoke-static {v0}, LX/05zW;->A01(LX/01uT;)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x23

    new-instance v8, LX/0Ir1;

    invoke-direct {v8, v4, v3, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v7, LX/0Ir1;

    invoke-direct {v7, v14, v10, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x25

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v6, v10, v11}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v6, v5, LX/01tQ;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v6, v3, LX/01tF;->A02:I

    iget-object v4, v4, LX/05zT;->A04:Ljava/lang/String;

    iget-boolean v5, v5, LX/01tQ;->A06:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v13, v3}, LX/01tO;->A00(LX/01tO;LX/01tF;)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x0

    sget-object v14, LX/05P6;->A03:LX/05P6;

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 p0, v6

    invoke-virtual/range {v13 .. v28}, LX/07Sd;->A04(LX/05P6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :cond_6
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/01tQ;

    const/16 v20, 0x1

    iget-object v7, v0, LX/01tQ;->A03:LX/01tF;

    iget-object v15, v0, LX/01tQ;->A01:LX/05zT;

    iget v6, v0, LX/01tQ;->A00:I

    iget-object v5, v0, LX/01tQ;->A02:LX/01tF;

    iget-object v4, v0, LX/01tQ;->A04:LX/01tF;

    iget-boolean v3, v0, LX/01tQ;->A07:Z

    iget-boolean v0, v0, LX/01tQ;->A06:Z

    new-instance v14, LX/01tQ;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v6

    move/from16 v21, v3

    move/from16 v22, v0

    invoke-direct/range {v14 .. v22}, LX/01tQ;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;IZZZ)V

    invoke-interface {v9, v8, v14}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v2, v1, :cond_7

    iget-object v0, v13, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81105100035c6eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/01tO;->A03:LX/05dl;

    invoke-virtual {v0, v1}, LX/05dl;->A04(I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A05(I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/01tO;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/01tO;->A01:Landroid/os/Handler;

    new-instance v2, LX/0AEN;

    invoke-direct {v2, p0, p1}, LX/0AEN;-><init>(LX/01tO;I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A06(LX/0Hmz;LX/0Hmz;LX/0Lxf;ZZZ)V
    .locals 36

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/01tO;->A04:Ljava/util/Map;

    const/16 v17, 0x0

    const/16 v16, 0x0

    new-instance v2, LX/01tP;

    move-object/from16 v6, p3

    invoke-direct {v2, v6, v0}, LX/01tP;-><init>(LX/0Lxf;Z)V

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/01tF;

    iget-object v10, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/05zT;

    new-instance v3, LX/01tP;

    invoke-direct {v3, v6, v0}, LX/01tP;-><init>(LX/0Lxf;Z)V

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, LX/05zT;->A00:LX/01uT;

    move-object/from16 v35, v3

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v8, p2

    move/from16 v33, p5

    move/from16 v34, p6

    if-eqz v5, :cond_a

    if-eq v5, v4, :cond_a

    const/4 v3, 0x3

    if-ne v5, v3, :cond_f

    iget-object v3, v2, LX/01tF;->A07:Ljava/util/List;

    if-eqz v3, :cond_1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/01tF;

    iget-object v3, v3, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v3}, LX/0Lxf;->BIV()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v13, v16

    :cond_2
    const/16 v21, 0x0

    iget-object v11, v2, LX/01tF;->A04:LX/0Lxf;

    iget v3, v2, LX/01tF;->A01:I

    move/from16 v18, v3

    iget v15, v2, LX/01tF;->A03:I

    iget v9, v2, LX/01tF;->A02:I

    iget-boolean v7, v2, LX/01tF;->A0B:Z

    iget-boolean v6, v2, LX/01tF;->A09:Z

    iget-boolean v5, v2, LX/01tF;->A0A:Z

    iget-object v3, v2, LX/01tF;->A06:Ljava/lang/Long;

    iget-object v14, v2, LX/01tF;->A05:Ljava/lang/Boolean;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/01tF;

    move/from16 v27, v18

    move/from16 v28, v15

    move/from16 v29, v9

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v32}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v3, v12, LX/0Hmz;->A01:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/044J;

    iget-object v3, v1, LX/01tO;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v3, v6, LX/044J;->A01:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    iget-object v3, v8, LX/0Hmz;->A01:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/044J;

    iget-object v3, v1, LX/01tO;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v3, v8, LX/044J;->A01:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_7
    iget v5, v2, LX/01tF;->A01:I

    iget v3, v2, LX/01tF;->A00:I

    add-int/2addr v5, v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/044J;

    iget v3, v3, LX/044J;->A00:I

    add-int v21, v21, v3

    goto :goto_3

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/044J;

    iget v3, v3, LX/044J;->A00:I

    add-int v17, v17, v3

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/05zW;->A03(LX/01tF;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v10, LX/05zT;->A01:LX/01vF;

    invoke-static {v3}, LX/05zW;->A02(LX/01vF;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v35 .. v35}, LX/05zW;->A01(LX/01uT;)Ljava/lang/String;

    move-result-object v15

    const/16 v8, 0x42

    new-instance v3, LX/0S4W;

    invoke-direct {v3, v2, v8}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0JdT;

    move-object/from16 v29, v18

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move/from16 v32, v0

    invoke-direct/range {v29 .. v34}, LX/0JdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v19, LX/0JdT;

    move-object/from16 v29, v19

    move-object/from16 v31, v6

    move/from16 v32, v4

    invoke-direct/range {v29 .. v34}, LX/0JdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v8, LX/05P6;->A03:LX/05P6;

    move-object/from16 v10, v16

    move-object v12, v10

    move-object/from16 v17, v3

    move/from16 v20, v5

    move/from16 v22, v0

    move-object v9, v10

    move-object v7, v1

    invoke-virtual/range {v7 .. v22}, LX/07Sd;->A04(LX/05P6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_a
    iget-object v3, v12, LX/0Hmz;->A01:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz p2, :cond_e

    iget-object v3, v8, LX/0Hmz;->A01:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    if-eqz p4, :cond_b

    const-string v5, "local_activity_feed_items"

    new-instance v3, LX/044J;

    invoke-direct {v3, v5, v4}, LX/044J;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v5, v2, LX/01tF;->A01:I

    iget v3, v2, LX/01tF;->A00:I

    add-int/2addr v5, v3

    iget v11, v12, LX/0Hmz;->A00:I

    invoke-static {v2}, LX/05zW;->A03(LX/01tF;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v10, LX/05zT;->A01:LX/01vF;

    invoke-static {v3}, LX/05zW;->A02(LX/01vF;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v35 .. v35}, LX/05zW;->A01(LX/01uT;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x19

    new-instance v3, LX/09Rr;

    invoke-direct {v3, v2, v10}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0SQv;

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move/from16 v27, v0

    move/from16 v28, v33

    move/from16 v29, v34

    invoke-direct/range {v24 .. v29}, LX/0SQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v25, LX/0SQv;

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move/from16 v32, v4

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v34}, LX/0SQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    if-eqz p2, :cond_d

    iget v4, v8, LX/0Hmz;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_6
    const-string v4, "NUMBERED"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v2, v2, LX/01tF;->A05:Ljava/lang/Boolean;

    move-object/from16 v16, v2

    :cond_c
    const/4 v15, 0x0

    sget-object v14, LX/05P6;->A03:LX/05P6;

    move-object v13, v1

    move-object/from16 v18, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move/from16 v26, v5

    move/from16 v27, v11

    move/from16 v28, v0

    invoke-virtual/range {v13 .. v28}, LX/07Sd;->A04(LX/05P6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_d
    move-object/from16 v17, v16

    goto :goto_6

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final A07(LX/05zT;LX/01tF;)V
    .locals 41

    const/16 v29, 0x0

    move-object/from16 v4, p2

    iget-object v13, v4, LX/01tF;->A04:LX/0Lxf;

    sget-object v28, LX/01sX;->A09:LX/01sX;

    move-object/from16 v6, p0

    move-object/from16 v0, v28

    if-ne v13, v0, :cond_26

    iget-object v0, v6, LX/01tO;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v5, p1

    iget-boolean v2, v5, LX/05zT;->A07:Z

    if-nez v2, :cond_2

    iget-object v3, v6, LX/01tO;->A0B:LX/01tN;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/05zT;->A01:LX/01vF;

    iget-object v0, v5, LX/05zT;->A00:LX/01uT;

    const/4 v10, 0x0

    move-object v7, v3

    move-object v8, v0

    move-object v9, v1

    move-object v11, v4

    invoke-virtual/range {v7 .. v12}, LX/01tN;->A00(LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v8, v6, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_badge_impression"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/05zT;->A01:LX/01vF;

    invoke-static {v0}, LX/05zW;->A02(LX/01vF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_position"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/05zW;->A03(LX/01tF;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/05zT;->A00:LX/01uT;

    invoke-static {v6}, LX/05zW;->A01(LX/01uT;)Ljava/lang/String;

    move-result-object v27

    const-string v26, "display_type"

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-interface {v7, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, LX/01tF;->A01:I

    iget v0, v4, LX/01tF;->A00:I

    add-int/2addr v1, v0

    int-to-long v15, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_badge_count"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v5, LX/05zT;->A03:LX/05BR;

    if-eqz v2, :cond_23

    if-eqz v3, :cond_23

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81175000017d1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81175000027d1bL    # 3.042310458399954E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v25, 0x1

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/01ZF;->A00(LX/01tF;Ljava/util/List;)V

    sget-object v11, LX/01uT;->A07:LX/01uT;

    if-ne v6, v11, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01tF;

    iget-object v0, v0, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v0}, LX/0Lxf;->BIV()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v24, v8

    :cond_5
    iget-object v0, v3, LX/05BR;->A03:Ljava/util/List;

    invoke-static {v0}, LX/028a;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    const/16 v1, 0xa

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/025m;

    iget-object v1, v0, LX/025m;->A03:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/01tF;

    iget-object v0, v0, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v0}, LX/0Lxf;->CRX()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_a
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01tF;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/01tF;->A04:LX/0Lxf;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, LX/0Lxf;->CRX()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/025m;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget v0, v0, LX/01tF;->A01:I

    add-int/2addr v1, v0

    goto :goto_5

    :cond_b
    sget-object v0, LX/01uT;->A05:LX/01uT;

    if-ne v6, v0, :cond_12

    iget-object v0, v3, LX/05BR;->A04:Ljava/util/Set;

    const/16 v39, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_6
    const/16 v19, 0x0

    if-ne v6, v11, :cond_10

    if-eqz v2, :cond_10

    iget v12, v2, LX/025m;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v12, :cond_10

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    move/from16 v12, v18

    if-le v1, v12, :cond_11

    :goto_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v36, 0x0

    const/16 v32, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01tF;

    iget v12, v12, LX/01tF;->A03:I

    add-int v36, v36, v12

    goto :goto_9

    :cond_d
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget v0, v0, LX/01tF;->A03:I

    if-lez v0, :cond_f

    const/16 v19, 0x1

    iget-object v12, v3, LX/05BR;->A01:Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/05BR;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :cond_11
    move/from16 v18, v1

    goto :goto_8

    :cond_12
    const/16 v39, 0x1

    goto :goto_6

    :cond_13
    instance-of v14, v9, Ljava/util/Collection;

    if-eqz v14, :cond_1c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1c

    :cond_14
    const/16 v38, 0x0

    :goto_a
    if-eqz v14, :cond_1a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1a

    :cond_15
    const/16 v39, 0x0

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_19

    const/4 v1, 0x3

    if-ne v9, v1, :cond_18

    if-eqz v2, :cond_18

    if-eqz v0, :cond_16

    iget v1, v2, LX/025m;->A01:I

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-gt v1, v0, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :cond_18
    iget-object v12, v8, LX/01tF;->A07:Ljava/util/List;

    iget v9, v8, LX/01tF;->A02:I

    iget-boolean v2, v8, LX/01tF;->A0A:Z

    iget-object v1, v8, LX/01tF;->A06:Ljava/lang/Long;

    new-instance v0, LX/01tF;

    move-object/from16 v30, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v12

    move/from16 v35, v18

    move/from16 v37, v9

    move/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_19
    if-eqz v19, :cond_18

    iget-object v2, v3, LX/05BR;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_18

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01tF;

    iget-boolean v9, v9, LX/01tF;->A09:Z

    if-eqz v9, :cond_1b

    goto :goto_b

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01tF;

    iget-boolean v12, v12, LX/01tF;->A0B:Z

    if-eqz v12, :cond_1d

    const/16 v38, 0x1

    goto :goto_a

    :cond_1e
    new-instance v1, LX/0Jk9;

    move-object/from16 v30, v1

    move/from16 v31, v25

    move-object/from16 v32, v6

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    invoke-direct/range {v30 .. v35}, LX/0Jk9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-ne v6, v11, :cond_1f

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01a1;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_toast_displayed"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_d

    :cond_1f
    new-instance v8, LX/08f8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v8, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05BR;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "displayed_count"

    iget-object v0, v8, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-ne v6, v11, :cond_21

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v15, 0x0

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget v0, v0, LX/01tF;->A01:I

    int-to-long v0, v0

    add-long/2addr v15, v0

    goto :goto_e

    :cond_21
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/05BR;->A01:Ljava/lang/Boolean;

    const-string v0, "is_capped"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_values"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "badge_data"

    iget-object v0, v8, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "badge_snapshot"

    invoke-interface {v7, v8, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v3, LX/05BR;->A00:LX/05zU;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_surface"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offscreen"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_23
    sget-object v0, LX/01sX;->A0I:LX/01sX;

    if-ne v13, v0, :cond_25

    iget-object v0, v5, LX/05zT;->A05:Ljava/util/Set;

    invoke-static {v4, v0}, LX/05zW;->A00(LX/01tF;Ljava/util/Set;)LX/03Mi;

    move-result-object v1

    const-string v0, "direct_badge_context"

    :goto_f
    invoke-interface {v7, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_24
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    iget-object v0, v5, LX/05zT;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_25
    move-object/from16 v0, v28

    if-ne v13, v0, :cond_24

    iget-object v0, v5, LX/05zT;->A05:Ljava/util/Set;

    invoke-static {v4, v0}, LX/05zW;->A00(LX/01tF;Ljava/util/Set;)LX/03Mi;

    move-result-object v1

    const-string v0, "af_badge_context"

    goto :goto_f

    :cond_26
    sget-object v0, LX/01sX;->A0I:LX/01sX;

    if-ne v13, v0, :cond_0

    iget-object v0, v6, LX/01tO;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_0
.end method

.method public final A08(LX/05zT;LX/01tF;Z)V
    .locals 4

    iget-object v1, p0, LX/01tO;->A05:Ljava/util/Set;

    iget-object v3, p2, LX/01tF;->A04:LX/0Lxf;

    new-instance v0, LX/01tP;

    invoke-direct {v0, v3, p3}, LX/01tP;-><init>(LX/0Lxf;Z)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01tO;->A04:Ljava/util/Map;

    new-instance v1, LX/01tP;

    invoke-direct {v1, v3, p3}, LX/01tP;-><init>(LX/0Lxf;Z)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01sX;->A0I:LX/01sX;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/01tO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ptf;

    iget-object v0, p0, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ptf;->DhR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01tO;->A00:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_badge_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05zT;->A01:LX/01vF;

    invoke-static {v0}, LX/05zW;->A02(LX/01vF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/05zW;->A03(LX/01tF;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05zT;->A00:LX/01uT;

    invoke-static {v0}, LX/05zW;->A01(LX/01uT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, LX/01tF;->A01:I

    iget v0, p2, LX/01tF;->A00:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_badge_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/01sX;->A0I:LX/01sX;

    if-ne v3, v0, :cond_3

    iget-object v0, p1, LX/05zT;->A05:Ljava/util/Set;

    invoke-static {p2, v0}, LX/05zW;->A00(LX/01tF;Ljava/util/Set;)LX/03Mi;

    move-result-object v1

    const-string v0, "direct_badge_context"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_1
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, p1, LX/05zT;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v3, v0, :cond_1

    iget-object v0, p1, LX/05zT;->A05:Ljava/util/Set;

    invoke-static {p2, v0}, LX/05zW;->A00(LX/01tF;Ljava/util/Set;)LX/03Mi;

    move-result-object v1

    const-string v0, "af_badge_context"

    goto :goto_0
.end method

.method public final A09(LX/01tF;)V
    .locals 12

    move-object v7, p1

    iget-object v1, p1, LX/01tF;->A04:LX/0Lxf;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/01tO;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    iget-boolean v0, v0, LX/01tQ;->A05:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/01tQ;

    iget-object v0, v3, LX/01tQ;->A04:LX/01tF;

    if-nez v0, :cond_1

    iget-object v5, v3, LX/01tQ;->A03:LX/01tF;

    iget-object v4, v3, LX/01tQ;->A01:LX/05zT;

    iget v8, v3, LX/01tQ;->A00:I

    iget-object v6, v3, LX/01tQ;->A02:LX/01tF;

    iget-boolean v9, v3, LX/01tQ;->A05:Z

    iget-boolean v10, v3, LX/01tQ;->A07:Z

    iget-boolean v11, v3, LX/01tQ;->A06:Z

    new-instance v3, LX/01tQ;

    invoke-direct/range {v3 .. v11}, LX/01tQ;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;IZZZ)V

    :cond_1
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0}, LX/01tO;->A03(LX/01tO;)V

    :cond_3
    return-void
.end method

.method public final A0A(Ljava/util/List;IIZ)V
    .locals 24

    move-object/from16 v8, p0

    iget-object v2, v8, LX/01tO;->A04:Ljava/util/Map;

    sget-object v1, LX/01sX;->A0I:LX/01sX;

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/01tP;

    invoke-direct {v0, v1, v6}, LX/01tP;-><init>(LX/0Lxf;Z)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/01tF;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/05zT;

    iget-object v2, v8, LX/01tO;->A00:Ljava/util/List;

    iput-object v10, v8, LX/01tO;->A00:Ljava/util/List;

    iget v1, v4, LX/01tF;->A01:I

    iget v0, v4, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-eqz v2, :cond_8

    iget-object v0, v8, LX/01tO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v3, p3

    if-ge v3, v0, :cond_8

    if-eqz p1, :cond_8

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v8, LX/01tO;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/01tO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-static {v4}, LX/05zW;->A03(LX/01tF;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, LX/05zT;->A01:LX/01vF;

    invoke-static {v0}, LX/05zW;->A02(LX/01vF;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/05zT;->A00:LX/01uT;

    invoke-static {v0}, LX/05zW;->A01(LX/01uT;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v4, LX/01tF;->A05:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    const-string/jumbo v17, "scoped"

    :goto_2
    const/4 v5, 0x0

    new-instance v4, LX/0TUt;

    move/from16 v0, p4

    invoke-direct {v4, v2, v1, v5, v0}, LX/0TUt;-><init>(Ljava/lang/Object;IIZ)V

    new-instance v3, LX/0SUF;

    move/from16 v6, p2

    invoke-direct {v3, v6, v0, v5}, LX/0SUF;-><init>(IZI)V

    const/4 v2, 0x6

    new-instance v0, LX/0JnI;

    invoke-direct {v0, v2}, LX/0JnI;-><init>(I)V

    sget-object v9, LX/05P6;->A03:LX/05P6;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, v5

    invoke-virtual/range {v8 .. v23}, LX/07Sd;->A04(LX/05P6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iget-object v0, v8, LX/01tO;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iput-object v10, v8, LX/01tO;->A01:Landroid/os/Handler;

    :cond_3
    return-void

    :cond_4
    move-object/from16 v17, v10

    goto :goto_2

    :cond_5
    move-object v2, v10

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7D;

    iget-object v0, v1, LX/0M7D;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0M7D;->A01:Z

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "badging"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    return-void
.end method
