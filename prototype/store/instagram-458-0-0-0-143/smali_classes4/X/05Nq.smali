.class public final LX/05Nq;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0Ddl;


# instance fields
.field public A00:LX/05Mq;

.field public A01:LX/06PB;

.field public A02:LX/05IF;

.field public A03:LX/05PC;

.field public A04:LX/05Nr;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/app/Activity;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/view/View$OnLongClickListener;

.field public final A0E:Landroid/view/View$OnTouchListener;

.field public final A0F:LX/02uE;

.field public final A0G:LX/07An;

.field public final A0H:LX/0C6e;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/05GE;

.field public final A0K:LX/04VD;

.field public final A0L:LX/04UZ;

.field public final A0M:LX/04VL;

.field public final A0N:LX/02gg;

.field public final A0O:LX/04mX;

.field public final A0P:LX/05ED;

.field public final A0Q:LX/05Go;

.field public final A0R:LX/05OD;

.field public final A0S:LX/05OZ;

.field public final A0T:LX/05OJ;

.field public final A0U:LX/05Nl;

.field public final A0V:LX/05Nu;

.field public final A0W:LX/050z;

.field public final A0X:Ljava/util/WeakHashMap;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0Z:Lkotlin/jvm/functions/Function0;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:Lkotlin/jvm/functions/Function1;

.field public final A0c:Z

.field public volatile A0d:LX/0Ak3;

.field public volatile A0e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnTouchListener;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/05Av;LX/05Mq;LX/04UZ;LX/04VL;LX/04Xh;LX/05Mr;LX/02Lc;LX/05ED;LX/05Go;LX/05Nl;LX/09ml;LX/050z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 43

    move-object/from16 v9, p7

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    move-object/from16 v6, p11

    iget v0, v6, LX/05Mq;->A01:I

    new-instance v3, Landroid/view/ContextThemeWrapper;

    move-object/from16 v10, p2

    invoke-direct {v3, v10, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424006d70f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/05Nr;

    invoke-direct {v1, v3, v0}, LX/05Nr;-><init>(Landroid/content/Context;Z)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x4

    move-object/from16 v14, p8

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x5

    move-object/from16 v29, p15

    move-object/from16 v0, v29

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    move-object/from16 v28, p14

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v8, p9

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x9

    move-object/from16 v37, p22

    move-object/from16 v0, v37

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    move-object/from16 v7, p17

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-direct {v11}, LX/06Og;-><init>()V

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    iput-object v0, v11, LX/05Nq;->A0B:Landroid/app/Activity;

    iput-object v10, v11, LX/05Nq;->A0C:Landroid/content/Context;

    move-object/from16 v19, p5

    move-object/from16 v0, v19

    iput-object v0, v11, LX/05Nq;->A0G:LX/07An;

    iput-object v9, v11, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/05Nq;->A0J:LX/05GE;

    iput-object v8, v11, LX/05Nq;->A0K:LX/04VD;

    iput-object v6, v11, LX/05Nq;->A00:LX/05Mq;

    move-object/from16 v0, p3

    iput-object v0, v11, LX/05Nq;->A0D:Landroid/view/View$OnLongClickListener;

    move-object/from16 v0, p4

    iput-object v0, v11, LX/05Nq;->A0E:Landroid/view/View$OnTouchListener;

    move/from16 v0, p26

    iput v0, v11, LX/05Nq;->A0A:I

    move/from16 v0, p27

    iput v0, v11, LX/05Nq;->A09:I

    move-object/from16 v6, p18

    iput-object v6, v11, LX/05Nq;->A0Q:LX/05Go;

    move-object/from16 v31, p13

    move-object/from16 v0, v31

    iput-object v0, v11, LX/05Nq;->A0M:LX/04VL;

    iput-object v1, v11, LX/05Nq;->A04:LX/05Nr;

    move-object/from16 v12, p12

    iput-object v12, v11, LX/05Nq;->A0L:LX/04UZ;

    move-object/from16 v0, p19

    iput-object v0, v11, LX/05Nq;->A0U:LX/05Nl;

    move-object/from16 v38, p23

    move-object/from16 v0, v38

    iput-object v0, v11, LX/05Nq;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/05Nq;->A0P:LX/05ED;

    move-object/from16 v0, p25

    iput-object v0, v11, LX/05Nq;->A0b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, p21

    move-object/from16 v0, v36

    iput-object v0, v11, LX/05Nq;->A0W:LX/050z;

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810fd9005259e2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v20, p6

    if-eqz v0, :cond_2

    invoke-static/range {v20 .. v20}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v0

    :goto_0
    iput-object v0, v11, LX/05Nq;->A0H:LX/0C6e;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v11, LX/05Nq;->A0X:Ljava/util/WeakHashMap;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v13

    iput-object v13, v11, LX/05Nq;->A0F:LX/02uE;

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8105d700091b33L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v11, LX/05Nq;->A0c:Z

    iget-object v0, v6, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-virtual {v6}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v10, v8, v0, v2}, LX/05Ns;->A00(Landroid/content/Context;LX/04VD;IZ)I

    move-result v27

    new-instance v0, LX/05Nu;

    move-object/from16 v26, p24

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v25, v38

    invoke-direct/range {v17 .. v27}, LX/05Nu;-><init>(Landroid/content/Context;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05ED;LX/05Go;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v11, LX/05Nq;->A0V:LX/05Nu;

    new-instance v7, LX/04mX;

    invoke-direct {v7, v10}, LX/04mX;-><init>(Landroid/content/Context;)V

    iput-object v7, v11, LX/05Nq;->A0O:LX/04mX;

    iget-object v1, v11, LX/05Nq;->A00:LX/05Mq;

    move-object/from16 v16, v1

    iget-object v15, v11, LX/05Nq;->A04:LX/05Nr;

    new-instance v1, LX/05OD;

    move-object/from16 v24, p10

    move-object/from16 v30, p16

    move-object/from16 v35, p20

    move/from16 v39, p28

    move/from16 v40, p29

    move/from16 v41, p30

    move-object/from16 v25, v16

    move-object/from16 v26, v12

    move-object/from16 v27, v31

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    move-object v15, v1

    move-object/from16 v16, v42

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    invoke-direct/range {v15 .. v41}, LX/05OD;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/02uE;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/05Av;LX/05Mq;LX/04UZ;LX/04VL;LX/04Xh;LX/05Mr;LX/02Lc;LX/0kcY;LX/05Go;LX/05Nr;LX/05Nu;LX/09ml;LX/050z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v1, v11, LX/05Nq;->A0R:LX/05OD;

    const/4 v0, 0x4

    new-instance v10, LX/09VE;

    invoke-direct {v10, v9, v0}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x14

    new-instance v8, LX/08Gx;

    invoke-direct {v8, v0}, LX/08Gx;-><init>(I)V

    const/16 v1, 0x3b

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x17

    new-instance v1, LX/0Jn8;

    invoke-direct {v1, v10, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/05OI;

    invoke-direct {v1, v6, v0, v8}, LX/05OI;-><init>(LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/05OJ;

    invoke-direct {v0, v1}, LX/05OJ;-><init>(Ljava/util/Map;)V

    iput-object v0, v11, LX/05Nq;->A0T:LX/05OJ;

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v11, LX/05Nq;->A0N:LX/02gg;

    new-instance v0, LX/05OZ;

    invoke-direct {v0, v12}, LX/05OZ;-><init>(LX/04UZ;)V

    iput-object v0, v11, LX/05Nq;->A0S:LX/05OZ;

    const-string/jumbo v8, "should_show_like_direct_message_count"

    iget-object v7, v5, LX/02po;->A02:LX/0Nbz;

    const/4 v6, 0x0

    invoke-interface {v7, v8, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x2

    if-ge v0, v5, :cond_4

    invoke-static {}, LX/03Yl;->values()[LX/03Yl;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v6, v3, :cond_3

    aget-object v0, v4, v6

    invoke-static {v0}, LX/07Gr;->A00(LX/03Yl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_2
    move-object/from16 v0, v20

    goto/16 :goto_0

    :cond_3
    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    if-ge v1, v5, :cond_5

    invoke-interface {v0, v8, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :goto_3
    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_4
    const-string v0, "not_scheduled"

    iput-object v0, v11, LX/05Nq;->A0e:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v11, LX/05Nq;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x3

    new-instance v0, LX/0BUE;

    invoke-direct {v0, v11, v1}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/05Nq;->A0a:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    invoke-interface {v0, v8, v5}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    goto :goto_3
.end method

.method public static final A00(LX/05Nq;)LX/09sU;
    .locals 8

    iget-object v3, p0, LX/05Nq;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09sU;

    if-nez v2, :cond_b

    iget-object v0, p0, LX/05Nq;->A0R:LX/05OD;

    iget-object v0, v0, LX/05OD;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->A00()LX/05PG;

    move-result-object v6

    iget-object v0, p0, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb008460f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/05Qs;->A02:Ljava/util/Set;

    :goto_0
    sget-object v5, LX/05Qs;->A00:Ljava/util/List;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/09sU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/09sU;->A00:LX/05PG;

    iget-object v0, v6, LX/05PG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v7, LX/05Qs;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/09sU;->A00:LX/05PG;

    iget-object v0, v0, LX/05PG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5, v6}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :cond_7
    invoke-static {p0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v2, LX/09sU;->A04:[I

    iget-object v0, v2, LX/09sU;->A00:LX/05PG;

    iget-object v0, v0, LX/05PG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v2, LX/09sU;->A03:[I

    iget-object v0, v2, LX/09sU;->A04:[I

    array-length v1, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v2, LX/09sU;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/09sU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/09sU;

    return-object v2

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-object v2
.end method

.method public static final A01(LX/05Nq;)V
    .locals 2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xeac380a

    const-string v0, "MessageThreadListAdapter.warmViewTypeMapperMap"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/05Nq;->A0R:LX/05OD;

    iget-object v0, v0, LX/05OD;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37320568

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf37edfd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A02(LX/05Nq;Z)V
    .locals 10

    const-string v0, "running"

    iput-object v0, p0, LX/05Nq;->A0e:Ljava/lang/String;

    if-eqz p1, :cond_3

    :try_start_0
    const-string v1, "ThreadItemRegistry.sharedPrebuild"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17b3df2f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/05Nq;->A00(LX/05Nq;)LX/09sU;

    move-result-object v0

    invoke-virtual {v0}, LX/09sU;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10f0f181

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const-string v0, "done"

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6167d26e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_3
    :try_start_4
    const-string v1, "ThreadItemRegistry.prebuild"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x69a48dd4

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :try_start_5
    iget-object v0, p0, LX/05Nq;->A0R:LX/05OD;

    iget-object v0, v0, LX/05OD;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->A00()LX/05PG;

    move-result-object v7

    iget-object v0, p0, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb008460f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/05Qs;->A02:Ljava/util/Set;

    :goto_0
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/05PG;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, LX/05PG;->A02(I)LX/05RI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v4, LX/05Qs;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_7
    new-instance v4, LX/0Ak3;

    invoke-direct {v4, v7, v5, v6}, LX/0Ak3;-><init>(LX/05PG;Ljava/util/List;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4eee2e31

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x221fddb3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v0, "ThreadItemRegistry prebuild failed"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    iput-object v4, p0, LX/05Nq;->A0d:LX/0Ak3;

    if-eqz v4, :cond_a

    const-string v0, "done"

    goto :goto_3

    :cond_a
    const-string v0, "failed"

    goto :goto_3

    :catchall_3
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "ThreadItemRegistry shared prebuild failed"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "failed"

    :goto_3
    iput-object v0, p0, LX/05Nq;->A0e:Ljava/lang/String;

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/05Nq;Z)V
    .locals 8

    iget-object v7, p0, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110eb006860dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8110eb003460bfL

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez p1, :cond_2

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x34c1691e

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iget-object v0, p0, LX/05Nq;->A0G:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0JtB;

    invoke-direct {v1, p0, v4, v0}, LX/0JtB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v5, v1, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb007860e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    const-string v0, "not_started"

    iput-object v0, p0, LX/05Nq;->A0e:Ljava/lang/String;

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208110eb007a60e9L    # 4.073109861500525E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "separate"

    iput-object v0, p0, LX/05Nq;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/05Nq;->A0G:LX/07An;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v1, LX/09i9;

    invoke-direct {v1, p0, v4, v6}, LX/09i9;-><init>(LX/05Nq;LX/0NAF;Z)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v5, v1, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p1, :cond_1

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0BF4;

    invoke-direct {v0, p0, v4, v1}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    const-string/jumbo v0, "sequential"

    iput-object v0, p0, LX/05Nq;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/05Nq;->A0G:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v1, LX/0Mgp;

    invoke-direct {v1, p0, v4, p1, v6}, LX/0Mgp;-><init>(LX/05Nq;LX/0NAF;ZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, p2}, LX/0Sau;->Hlz(I)I

    move-result v2

    iget-object v6, p0, LX/05Nq;->A01:LX/06PB;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/05Nq;->A0M:LX/04VL;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    :goto_0
    iget-object v0, p0, LX/05Nq;->A03:LX/05PC;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewHolderPreloader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, v1

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/05PC;->A03:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JZ;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09JZ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ox;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    const-string v3, "LegacyRecyclerViewMessageThreadViewHolderPreloader"

    if-eqz v0, :cond_9

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Found view holder with non-null parent for view type: %d"

    invoke-static {v3, v0, v1}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/05Nq;->A0R:LX/05OD;

    iget-object v0, v0, LX/05OD;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x7

    new-instance v1, LX/09n9;

    invoke-direct {v1, p0, v0}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    :cond_4
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Ox;

    :goto_2
    const/4 v5, 0x1

    if-eqz v6, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v10

    const/4 v1, 0x0

    if-eqz v9, :cond_5

    const/4 v1, 0x1

    :cond_5
    iget v0, v6, LX/06PB;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/06PB;->A03:I

    if-eqz v1, :cond_6

    iget v0, v6, LX/06PB;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/06PB;->A04:I

    :cond_6
    iget-wide v0, v6, LX/06PB;->A08:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/06PB;->A08:J

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v9, :cond_8

    const/4 v5, 0x0

    :cond_8
    iget-object v0, p0, LX/05Nq;->A0M:LX/04VL;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    invoke-static {v3, v4, v1, v5, v0}, LX/09Ku;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/09LC;

    move-result-object v1

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1, v2}, LX/0Sau;->AnQ(LX/09LC;I)V

    check-cast v3, LX/06Ox;

    return-object v3

    :cond_9
    move-object v9, v1

    check-cast v9, LX/09f3;

    if-eqz v9, :cond_2

    move-object v3, v9

    goto :goto_2

    :cond_a
    move-object v1, v9

    :cond_b
    move-object v0, v9

    goto :goto_1
.end method

.method public final bridge synthetic A0c(LX/06Ox;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/09f3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Ahe;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Ahe;

    iput-object v1, v0, LX/0Ahe;->A08:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {p1}, LX/09f3;->A0I()V

    iput-object v1, p1, LX/09f3;->A00:LX/0Mzd;

    return-void

    :cond_1
    instance-of v0, p1, LX/09LD;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/09LD;

    iput-object v1, v0, LX/09LD;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/09LE;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/09LE;

    iput-object v1, v0, LX/09LE;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 11

    check-cast p1, LX/09f3;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/06Ox;->A02:I

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1}, LX/0Sau;->Hlp(I)I

    move-result v4

    iget-object v3, p0, LX/05Nq;->A01:LX/06PB;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/05Nq;->A0M:LX/04VL;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_0
    iget-object v1, p0, LX/05Nq;->A02:LX/05IF;

    if-nez v1, :cond_1

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, v1

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p2}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v2

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/05IF;->A0u:LX/05Ip;

    move-object v0, v2

    check-cast v0, LX/05PD;

    invoke-virtual {v1, v0}, LX/05Ip;->A01(LX/05PD;)V

    :cond_2
    :goto_1
    iget-object v6, p0, LX/05Nq;->A0D:Landroid/view/View$OnLongClickListener;

    if-eqz v6, :cond_3

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LX/05Nq;->A0E:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget v1, p1, LX/06Ox;->A02:I

    invoke-interface {v2}, LX/0Mzd;->getType()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, p1, LX/0Ahe;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, LX/0Ahe;

    iget-object v0, p0, LX/05Nq;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Ahe;->A08:Lkotlin/jvm/functions/Function0;

    :cond_6
    :goto_2
    iput-object v2, p1, LX/09f3;->A00:LX/0Mzd;

    invoke-virtual {p1, v2}, LX/09f3;->A0J(LX/0Mzd;)V

    iget-object v8, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget v1, p0, LX/05Nq;->A0A:I

    if-eqz v1, :cond_7

    iget v0, p0, LX/05Nq;->A09:I

    if-lez v0, :cond_7

    invoke-static {v8, v1}, LX/07sq;->A0Q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v6, p0, LX/05Nq;->A0X:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/099s;

    invoke-direct {v0, v8, v7, p0, v1}, LX/099s;-><init>(Landroid/view/View;Landroid/view/View;LX/05Nq;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v9

    iget v0, v3, LX/06PB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/06PB;->A00:I

    iget-wide v0, v3, LX/06PB;->A05:J

    add-long/2addr v0, v6

    iput-wide v0, v3, LX/06PB;->A05:J

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v5, v5}, LX/09Ku;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/09LC;

    move-result-object v1

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1, v4}, LX/0Sau;->AnK(LX/09LC;I)V

    iget-object v0, p0, LX/05Nq;->A0M:LX/04VL;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02eE;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, p1, LX/06Ox;->A02:I

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMessageViewTypeRendered(I)V

    :cond_9
    iget-object v4, p0, LX/05Nq;->A0T:LX/05OJ;

    iget-object v0, p0, LX/05Nq;->A0Q:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v3, v0, LX/04WL;->A08:I

    iget-object v1, v4, LX/05OJ;->A04:LX/05OK;

    const/16 v0, 0x65

    if-eq v3, v0, :cond_4

    invoke-static {v4, v3}, LX/05OJ;->A07(LX/05OJ;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_4

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v8}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v4, LX/05OJ;->A05:LX/05OL;

    check-cast v2, LX/05PD;

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v3, v2, v0}, LX/05OL;->A06(Landroid/view/View;LX/08tr;LX/05PD;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/09LD;

    if-eqz v0, :cond_c

    move-object v1, p1

    check-cast v1, LX/09LD;

    iget-object v0, p0, LX/05Nq;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09LD;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_c
    instance-of v0, p1, LX/09LE;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/09LE;

    iget-object v0, p0, LX/05Nq;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09LE;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_d
    instance-of v0, v2, LX/07Jq;

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/05IF;->A0s:LX/05Iv;

    check-cast v2, LX/07Jq;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-nez p2, :cond_e

    const/4 v1, 0x1

    :cond_e
    iget-boolean v0, v2, LX/07Jq;->A0D:Z

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v1}, LX/07Jq;->A01(Z)LX/07Jq;

    move-result-object v2

    iget-object v6, v7, LX/05Iv;->A04:Ljava/util/Map;

    iget-wide v0, v2, LX/07Jq;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v7, LX/05Iv;->A00:LX/07Jq;

    iget-object v0, v7, LX/05Iv;->A02:LX/05IL;

    invoke-virtual {v0, v2, p2}, LX/05IL;->A0K(LX/0Mzd;I)V

    goto/16 :goto_1
.end method

.method public final A0h(I)LX/05pE;
    .locals 1

    iget-object v0, p0, LX/05Nq;->A02:LX/05IF;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A0C(I)LX/05pE;

    move-result-object v0

    return-object v0
.end method

.method public final A0i()Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;
    .locals 15

    iget-object v2, p0, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Nq;->A0G:LX/07An;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v3, p0, LX/05Nq;->A0Q:LX/05Go;

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v4, v2}, LX/05Qr;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v6

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v1, v0, LX/04WL;->A18:Z

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v2, v0, v1}, LX/000I;->A0O(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v5

    iget-object v7, p0, LX/05Nq;->A0C:Landroid/content/Context;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820384001a08e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    iget-object v4, p0, LX/05Nq;->A02:LX/05IF;

    const-string v0, "messageStore"

    const/4 v9, 0x0

    if-nez v4, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/06PG;

    invoke-direct {v1, v4}, LX/06PG;-><init>(LX/05IF;)V

    iget-boolean v0, p0, LX/05Nq;->A0c:Z

    move-object v13, v9

    if-eqz v0, :cond_3

    move-object v13, v1

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v2}, LX/000I;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    const/4 v0, 0x0

    new-instance v12, LX/09Vv;

    invoke-direct {v12, p0, v0, v14}, LX/09Vv;-><init>(LX/05Nq;IZ)V

    const/4 v2, 0x1

    new-instance v11, LX/09Vv;

    invoke-direct {v11, p0, v2, v14}, LX/09Vv;-><init>(LX/05Nq;IZ)V

    const/16 v0, 0x1f

    new-instance v10, LX/09VJ;

    invoke-direct {v10, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0YaG;

    invoke-direct {v0, p0, v1}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    invoke-direct {v3, v7, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-boolean v2, v3, Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;->A00:Z

    iput-object v13, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A06:LX/06PG;

    iput-object v4, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0Muj;

    iput-boolean v6, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    iput-boolean v5, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0I:Z

    new-instance v0, LX/07tS;

    invoke-direct {v0}, LX/07tS;-><init>()V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/07tS;

    const/16 v0, 0x13

    new-instance v2, LX/0Js5;

    invoke-direct {v2, v12, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0C:LX/0VUU;

    const/16 v0, 0x12

    new-instance v2, LX/0Js5;

    invoke-direct {v2, v11, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0B:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v2, LX/0HJq;

    invoke-direct {v2, v10, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0A:LX/0VUU;

    new-instance v0, LX/06PH;

    invoke-direct {v0, v7, v3, v8}, LX/06PH;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/06PH;

    const/16 v0, 0x28

    new-instance v2, LX/09RG;

    invoke-direct {v2, v3, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06PI;

    invoke-direct {v0, v7, v3, v2}, LX/06PI;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A05:LX/06PI;

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    new-instance v1, LX/0KdD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KdD;->A02:LX/06Ol;

    iput-object v4, v1, LX/0KdD;->A03:LX/0Muj;

    iput-boolean v5, v1, LX/0KdD;->A05:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0KdD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v1, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0KdD;

    if-eqz v5, :cond_8

    new-instance v2, LX/0HeQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HeQ;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v4, v2, LX/0HeQ;->A01:LX/0Muj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iput-object v2, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A04:LX/0HeQ;

    new-instance v0, LX/06PJ;

    invoke-direct {v0, v3}, LX/06PJ;-><init>(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02:LX/06PJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5fdc5779

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05Nq;->A02:LX/05IF;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v1, v0, LX/09ZD;->A00:I

    const v0, 0x79f5fdde

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x718c5b7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/05Nq;->A02:LX/05IF;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    if-ge p1, v2, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, v0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, LX/0Mzd;

    invoke-interface {v0}, LX/0Mzd;->getType()I

    move-result v1

    const v0, 0x22218ebb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
