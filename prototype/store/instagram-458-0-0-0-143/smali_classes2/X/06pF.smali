.class public final LX/06pF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Ta5;
.implements LX/0FaP;
.implements LX/0PVs;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsAdsPrefetchController"


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:LX/017L;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/06pG;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pF;->A0E:Landroid/content/Context;

    iput-object p2, p0, LX/06pF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/06pF;->A07:Landroid/os/Handler;

    const/16 v0, 0x38

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06pF;->A0A:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06pF;->A0H:Ljava/util/List;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06pF;->A0G:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800224045L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iput-boolean v5, p0, LX/06pF;->A0K:Z

    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800234046L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06pF;->A0L:Z

    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810b58009e4081L    # 4.067913060650505E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, p0, LX/06pF;->A0D:Z

    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800434058L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, p0, LX/06pF;->A0C:Z

    const/4 v1, 0x0

    if-nez v5, :cond_0

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/06pF;->A0J:Z

    if-nez v2, :cond_2

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, LX/06pF;->A0I:Z

    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58007c406fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06pF;->A0B:Z

    const/16 v0, 0x37

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06pF;->A09:LX/0VUU;

    new-instance v0, LX/06pG;

    invoke-direct {v0, p0}, LX/06pG;-><init>(LX/06pF;)V

    iput-object v0, p0, LX/06pF;->A0F:LX/06pG;

    return-void
.end method

.method private final A00()LX/0A4o;
    .locals 6

    iget-boolean v0, p0, LX/06pF;->A0K:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v4, LX/09EV;->A03:LX/00D4;

    iget-object v3, p0, LX/06pF;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0A4o;

    iget-object v0, v0, LX/0A4o;->A01:LX/00D4;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, LX/0A4o;

    if-nez v5, :cond_2

    iget-object v0, p0, LX/06pF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tab"

    const-string v0, "clips_prefetch_tab"

    invoke-direct {p0, v4, v1, v0, v2}, LX/06pF;->A01(LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0A4o;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    return-object v5
.end method

.method private final A01(LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0A4o;
    .locals 55

    move-object/from16 v7, p0

    iget-object v2, v7, LX/06pF;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09EV;->A00:LX/00D4;

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    move-result-object v18

    invoke-static {v2}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04xp;->A02(LX/00D4;)LX/05AB;

    move-result-object v17

    invoke-static {v2}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, LX/04xp;->A06(LX/02pq;LX/00D4;)LX/06hR;

    move-result-object v9

    new-instance v8, LX/0rc6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0rc6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v7, LX/06pF;->A0E:Landroid/content/Context;

    iget-object v0, v7, LX/06pF;->A0G:Ljava/lang/String;

    move-object/from16 v54, v0

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v33, p4

    invoke-static/range {v33 .. v33}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v16, LX/09Eu;->A00:LX/09Eu;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v8, v9, v0}, LX/09Eu;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;)LX/09FS;

    move-result-object v14

    invoke-static {v2}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v30

    sget-object v13, LX/0Bbl;->A00:LX/0Bbl;

    sget-object v22, Lcom/instagram/clips/intf/ClipsViewerSource;->A3M:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v11, LX/09FX;

    invoke-direct {v11, v13, v2, v6}, LX/09FX;-><init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0GwT;)V

    const/4 v1, 0x0

    invoke-static/range {v30 .. v30}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v21, LX/0msq;->A00:LX/0msq;

    sget-object v29, LX/0OSB;->A00:LX/0OSB;

    const/16 v0, 0xa

    new-instance v12, LX/0Iyq;

    invoke-direct {v12, v0}, LX/0Iyq;-><init>(I)V

    const/16 v0, 0xb

    new-instance v10, LX/0Iyq;

    invoke-direct {v10, v0}, LX/0Iyq;-><init>(I)V

    const/16 v0, 0xc

    new-instance v5, LX/0Iyq;

    invoke-direct {v5, v0}, LX/0Iyq;-><init>(I)V

    const/16 v0, 0xd

    new-instance v4, LX/0Iyq;

    invoke-direct {v4, v0}, LX/0Iyq;-><init>(I)V

    new-instance v0, LX/09sz;

    move-object/from16 v28, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v10

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move-object/from16 v20, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v53}, LX/09GQ;-><init>(Landroid/content/Context;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05AB;LX/0TAJ;LX/0TaC;LX/0Sak;LX/01s8;LX/09FX;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object v2, v0, LX/09sz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v0, LX/09sz;->A02:Landroid/content/Context;

    move-object/from16 v4, v33

    iput-object v4, v0, LX/09sz;->A0C:Ljava/lang/String;

    iput-object v14, v0, LX/09sz;->A07:LX/0TAJ;

    iput-object v11, v0, LX/09sz;->A09:LX/09FX;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/09sz;->A08:LX/00R8;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/09sz;->A04:LX/05AB;

    iput-object v9, v0, LX/09sz;->A0A:LX/06hR;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, LX/09sz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v10, 0x820b58002a1717L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    iput-wide v4, v0, LX/09sz;->A01:J

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x20810b5800244047L    # 4.067913053871042E-152

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v0, LX/09sz;->A0F:Z

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x820b5800261716L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v12, v4

    iput v12, v0, LX/09sz;->A00:I

    const/16 v4, 0x40

    new-instance v5, LX/0BR3;

    invoke-direct {v5, v0, v4}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v6, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, LX/09sz;->A0E:LX/0VUU;

    const-string v4, ""

    iput-object v4, v0, LX/09sz;->A0B:Ljava/lang/String;

    sget-object v4, LX/06jE;->A02:LX/06jE;

    iput-object v4, v0, LX/09sz;->A06:LX/06jE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Bxm;

    invoke-direct {v5, v7}, LX/0Bxm;-><init>(LX/06pF;)V

    invoke-static {v2}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    move-result-object v20

    new-instance v7, LX/08FN;

    invoke-direct {v7, v6}, LX/08FN;-><init>(LX/0Tml;)V

    move-object/from16 v12, v16

    move-object/from16 v6, v54

    invoke-virtual {v12, v2, v8, v9, v6}, LX/09Eu;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;)LX/09FS;

    move-result-object v19

    new-instance v17, LX/07rE;

    invoke-direct/range {v17 .. v17}, LX/07rE;-><init>()V

    new-instance v21, LX/06iS;

    invoke-direct/range {v21 .. v21}, LX/06iS;-><init>()V

    sget-object v14, LX/06mN;->A0A:LX/06mN;

    new-instance v18, LX/07ry;

    invoke-direct/range {v18 .. v18}, LX/07ry;-><init>()V

    new-instance v22, LX/07sB;

    invoke-direct/range {v22 .. v22}, LX/07sB;-><init>()V

    new-instance v12, LX/06mQ;

    move-object v13, v2

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v22}, LX/06mQ;-><init>(Lcom/instagram/common/session/UserSession;LX/06mN;LX/0Fin;LX/0Gll;LX/0Gkn;LX/0FaC;LX/0Gko;LX/00R8;LX/0Glm;LX/0Evo;)V

    iget-object v0, v12, LX/06mQ;->A1M:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v4, v12, LX/06mQ;->A07:LX/04xp;

    iput-object v3, v12, LX/06mQ;->A0B:LX/00D4;

    iput-object v3, v12, LX/06mQ;->A0B:LX/00D4;

    invoke-static {v2}, LX/00c7;->A00(Lcom/instagram/common/session/UserSession;)LX/05hS;

    move-result-object v0

    iput-object v0, v12, LX/06mQ;->A0K:LX/05hS;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810b58003c4053L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v0, v4

    iput-boolean v6, v12, LX/06mQ;->A0y:Z

    iput v0, v12, LX/06mQ;->A02:I

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810b58003b4052L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x820b58003a171dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v0, v4

    iput-boolean v6, v12, LX/06mQ;->A0g:Z

    iput v0, v12, LX/06mQ;->A01:I

    invoke-virtual {v12}, LX/06mQ;->A00()LX/06nU;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0A4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0A4o;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0A4o;->A01:LX/00D4;

    iput-object v0, v1, LX/0A4o;->A00:LX/06nU;

    sput v51, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/06fE;)LX/06pF;
    .locals 5

    iget-object v3, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800224045L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800434058L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b580093407cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06fE;->A00:Landroid/content/Context;

    const/16 v0, 0x9

    new-instance v1, LX/069X;

    invoke-direct {v1, v2, v3, v0}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/06pF;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pF;

    return-object v0

    :cond_1
    const-class v2, LX/06pF;

    const/16 v1, 0x36

    new-instance v0, LX/080z;

    invoke-direct {v0, p0, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    goto :goto_0
.end method

.method private final A03()V
    .locals 12

    iget-boolean v0, p0, LX/06pF;->A04:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/06pF;->A00()LX/0A4o;

    iget-boolean v0, p0, LX/06pF;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/06pF;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09EV;->A00:LX/00D4;

    const/4 v6, 0x0

    const/4 v5, 0x2

    const-string v1, "clips_viewer_feed_timeline"

    const-string v0, "feed_timeline"

    new-instance v3, LX/0sxD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0sxD;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0sxD;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "clips_viewer_explore_popular_default_unit"

    const-string v0, "explore_popular"

    new-instance v1, LX/0sxD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sxD;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0sxD;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x1

    filled-new-array {v3, v1}, [LX/0sxD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sxD;

    iget-object v7, v1, LX/0sxD;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/0sxD;->A01:Ljava/lang/String;

    invoke-static {v11, v7}, LX/09EV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00D4;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0OwT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OwT;->A00:LX/00D4;

    iput-object v4, v2, LX/0OwT;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0OwT;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OwT;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0OwT;->A00:LX/00D4;

    sget-object v1, LX/09EV;->A00:LX/00D4;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0x998

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0OwT;->A00:LX/00D4;

    iget-object v0, v4, LX/0OwT;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OwT;->A00:LX/00D4;

    iput-object v3, v1, LX/0OwT;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0OwT;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OwT;

    iget-object v4, p0, LX/06pF;->A0H:Ljava/util/List;

    iget-object v3, v0, LX/0OwT;->A00:LX/00D4;

    iget-object v2, v0, LX/0OwT;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0OwT;->A01:Ljava/lang/String;

    const-string v0, "clips_prefetch_reels_other"

    invoke-direct {p0, v3, v2, v0, v1}, LX/06pF;->A01(LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0A4o;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06pF;->A04:Z

    :cond_4
    return-void
.end method

.method private final A04()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06pF;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06pF;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06pF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06pF;->A03:LX/017L;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06pF;->A03:LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/06pF;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/06pF;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/06pF;->A00:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/06pF;->A03:LX/017L;

    iget-object v2, p0, LX/06pF;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4o;

    iget-object v0, v0, LX/0A4o;->A00:LX/06nU;

    invoke-virtual {v0}, LX/06nU;->A05()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-boolean v3, p0, LX/06pF;->A04:Z

    return-void
.end method

.method public static final A06(LX/06pF;)V
    .locals 2

    iget-boolean v0, p0, LX/06pF;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06pF;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06pF;->A06:Z

    invoke-direct {p0}, LX/06pF;->A03()V

    iput-boolean v0, p0, LX/06pF;->A00:Z

    const-string/jumbo v1, "sticky_tab_app_init"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/06pF;->A08(LX/06pF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/06pF;)V
    .locals 11

    invoke-direct {p0}, LX/06pF;->A00()LX/0A4o;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06pF;->A06:Z

    iput-boolean v0, p0, LX/06pF;->A00:Z

    iget-object v0, v1, LX/0A4o;->A00:LX/06nU;

    const-string/jumbo v6, "tab_click"

    const/4 v1, 0x0

    sget-object v2, LX/06mN;->A0A:LX/06mN;

    sget-object v3, LX/05mu;->A04:LX/05mu;

    const-wide/16 v9, 0x0

    const/4 p0, 0x0

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v11}, LX/06nU;->A0C(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/06pF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/06pF;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A4o;

    iget-object v5, v3, LX/0A4o;->A01:LX/00D4;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/09EV;->A03:LX/00D4;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p1

    if-eqz v0, :cond_2

    const-string v0, "feed_pviewer_entry"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/06pF;->A0D:Z

    if-nez v0, :cond_1

    const-string v0, "feed_request_started"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feed_request_finished"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    :cond_1
    iget-object v7, v3, LX/0A4o;->A00:LX/06nU;

    sget-object v9, LX/06mN;->A0A:LX/06mN;

    sget-object v10, LX/05mu;->A04:LX/05mu;

    const-wide/16 v16, 0x0

    const/4 v8, 0x0

    move-object/from16 v14, p2

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move/from16 p0, v1

    invoke-virtual/range {v7 .. v18}, LX/06nU;->A0C(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    goto :goto_0

    :cond_2
    const-string v0, "feed_request_started"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "feed_request_finished"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-direct {v2}, LX/06pF;->A0A()Z

    move-result v0

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/06pF;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06pF;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06pF;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/06pF;->A0F:LX/06pG;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, v0, LX/06pG;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/06pG;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/06pG;->run()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/06pF;->A0B:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06pF;->A03:LX/017L;

    :cond_1
    iget-object v0, p0, LX/06pF;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method private final A0A()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06pF;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06pF;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EP9()Z
    .locals 1

    iget-boolean v0, p0, LX/06pF;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06pF;->A0C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/06pF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06pF;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06pF;->A0J:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/06pF;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06pF;->A00:Z

    iget-object v1, p0, LX/06pF;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4o;

    iget-object v0, v0, LX/0A4o;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06pF;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09ye;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/09ye;->A00:I

    invoke-direct {p0}, LX/06pF;->A04()V

    :cond_1
    return-void
.end method

.method public final FXI(LX/03cs;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/06pF;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/06pF;->A0I:Z

    iget-boolean v0, p0, LX/06pF;->A05:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/06pF;->A05:Z

    iget-boolean v0, p0, LX/06pF;->A0L:Z

    if-nez v0, :cond_0

    const-string v1, "feed_request_finished"

    iget-object v0, p1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/06pF;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/06pF;->A05:Z

    return-void
.end method

.method public final FXJ(LX/03cs;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/06pF;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/03cs;->A03()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold_start_fetch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06pF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eY;->A00(Lcom/instagram/common/session/UserSession;)LX/07eY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eY;->A01()V

    :cond_0
    if-eqz v2, :cond_1

    iput-boolean v3, p0, LX/06pF;->A01:Z

    :cond_1
    iget-boolean v0, p0, LX/06pF;->A0I:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/06pF;->A05:Z

    :cond_2
    return-void

    :cond_3
    iput-boolean v2, p0, LX/06pF;->A05:Z

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/06pF;->A0L:Z

    if-eqz v0, :cond_2

    const-string v1, "feed_request_started"

    iget-object v0, p1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/06pF;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FXL(LX/03cs;)V
    .locals 0

    return-void
.end method

.method public final FXM(LX/03cs;D)V
    .locals 3

    iget-boolean v0, p0, LX/06pF;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06pF;->A01:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/06pF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06pF;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, p2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06pF;->A01:Z

    const-string v1, "feed_pviewer_entry"

    iget-object v0, p1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/06pF;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_prefetch"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-boolean v0, p0, LX/06pF;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06pF;->A05(LX/06pF;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-boolean v0, p0, LX/06pF;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06pF;->A02:Z

    iget-object v1, p0, LX/06pF;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/06pF;->A0F:LX/06pG;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/06pF;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06pF;->A02:Z

    iget-boolean v0, p0, LX/06pF;->A0B:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/06pF;->A04()V

    :cond_0
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/06pF;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06pF;->A05(LX/06pF;)V

    return-void

    :cond_0
    new-instance v0, LX/0Kwf;

    invoke-direct {v0, p0}, LX/0Kwf;-><init>(LX/06pF;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
