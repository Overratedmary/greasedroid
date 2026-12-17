.class public final LX/09JO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09JO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09JO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09JO;->A00:LX/09JO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Nbl;LX/00D4;LX/0Fin;LX/0Gkn;LX/0FaC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Glm;
    .locals 8

    move-object v7, p5

    instance-of v0, p5, LX/0Tmn;

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0Tmn;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Tmn;->Am3()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0JRk;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, p6

    move-object p1, p7

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    invoke-direct/range {v0 .. v11}, LX/0JRk;-><init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/00D4;LX/0Fin;LX/0Gkn;LX/0FaC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/06iS;

    invoke-direct {v0}, LX/06iS;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0TAZ;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Nbl;LX/00D4;LX/0PZY;LX/0Fin;LX/0Gkn;LX/0FaC;LX/0Gko;LX/0Evm;LX/00R8;LX/0JeX;LX/0Son;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)LX/06mK;
    .locals 43

    const/4 v4, 0x0

    const/16 v19, 0x1

    const/16 v1, 0xe

    move-object/from16 v38, p19

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, LX/09IU;

    move-object/from16 v5, p4

    move-object/from16 v12, p8

    move-object/from16 v40, p13

    move-object/from16 v10, p14

    move-object/from16 v18, p15

    move-object/from16 v13, v32

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v40

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/09IU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/00R8;LX/0Naq;LX/0Son;)V

    invoke-static {v5}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v1

    move-object/from16 v39, p16

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v8, v0, LX/07CJ;->A0M:Z

    new-instance v1, LX/06mE;

    invoke-direct {v1, v12}, LX/06mE;-><init>(LX/0Fin;)V

    const/4 v7, 0x1

    new-instance v6, LX/055d;

    move-object/from16 v11, p7

    invoke-direct {v6, v11, v1, v7}, LX/00d6;-><init>(LX/0PZY;LX/06mE;Z)V

    iput-object v11, v6, LX/055d;->A03:LX/0PZY;

    iput-object v12, v6, LX/055d;->A04:LX/0Fin;

    iput-object v10, v6, LX/055d;->A07:LX/0JeX;

    move-object/from16 v0, v40

    iput-object v0, v6, LX/055d;->A06:LX/00R8;

    move-object/from16 v41, p11

    move-object/from16 v0, v41

    iput-object v0, v6, LX/055d;->A05:LX/0Gko;

    iput-object v5, v6, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v6, LX/055d;->A09:Z

    move-object v0, v10

    check-cast v0, LX/072h;

    iget-object v0, v0, LX/072h;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_8

    const-wide v0, 0x82033600860840L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/055d;->A00:J

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v6, LX/055d;->A08:Ljava/util/IdentityHashMap;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000407f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/055d;->A0D:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fd00020b61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/055d;->A0B:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fd00040b63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/055d;->A0F:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336004e0c8aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/055d;->A0H:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336005c0c95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/055d;->A0L:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fd00070b66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/055d;->A0J:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208102fd000a0b69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/055d;->A0K:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c100013833L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/055d;->A0I:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820336005d083cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/055d;->A01:J

    const-wide/16 v17, 0x0

    cmp-long v13, v0, v17

    if-gtz v13, :cond_0

    const/4 v7, 0x0

    :cond_0
    iput-boolean v7, v6, LX/055d;->A0E:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b58000d4035L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/055d;->A0G:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    new-instance v0, LX/09IV;

    move-object/from16 v23, p1

    move-object/from16 v21, p3

    move-object/from16 v42, p9

    move-object/from16 v35, p20

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v42

    move-object/from16 v29, v41

    move-object/from16 v30, v40

    move-object/from16 v31, v6

    move-object/from16 v33, v10

    move-object/from16 v34, v39

    invoke-direct/range {v22 .. v35}, LX/09IV;-><init>(Landroid/content/Context;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0PZY;LX/0Fin;LX/0Gkn;LX/0Gko;LX/00R8;LX/055d;LX/09IU;LX/0JeX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, p6

    if-nez v8, :cond_5

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8108ab000931c4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8108ab000631c3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v7, LX/06mE;

    invoke-direct {v7, v12}, LX/06mE;-><init>(LX/0Fin;)V

    new-instance v1, LX/06mF;

    move/from16 v0, v19

    invoke-direct {v1, v0}, LX/06mF;-><init>(Z)V

    const/high16 v36, 0x60000

    new-instance v6, LX/0NSz;

    move-object/from16 v28, p12

    move-object/from16 v25, v12

    move-object/from16 v26, v42

    move-object/from16 v27, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move/from16 v37, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    invoke-direct/range {v20 .. v37}, LX/0NSz;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/00D4;LX/0PZY;LX/0Fin;LX/0Gkn;LX/0Gko;LX/0Evm;LX/00R8;LX/06mE;LX/06mF;LX/09IU;LX/0JeX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_1
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v1, v17

    const/16 v32, 0x0

    if-lez v0, :cond_1

    const/16 v32, 0x1

    :cond_1
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062d00511e2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8f00004cd8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58001c4043L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v36

    new-instance v0, LX/06mI;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v27, v40

    move-object/from16 v28, v6

    move/from16 v29, v4

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v33, v19

    invoke-direct/range {v24 .. v36}, LX/06mI;-><init>(LX/0Fin;LX/0Gkn;LX/00R8;LX/00g9;ZZZZZZZZ)V

    const/4 v8, 0x0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v38 .. v38}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JfY;

    iget-object v1, v0, LX/0JfY;->A00:LX/04Id;

    sget-object v0, LX/04Id;->A04:LX/04Id;

    if-ne v1, v0, :cond_2

    move-object v8, v2

    :cond_3
    check-cast v8, LX/0JfY;

    move-object/from16 v6, p2

    if-eqz v8, :cond_4

    const v0, 0x10006

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09IW;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v0, 0x1a

    new-instance v2, LX/0BWB;

    invoke-direct {v2, v6, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A11:Z

    iget-object v7, v3, LX/09IW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09IX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/09IX;->A08:Ljava/util/Set;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/09IX;->A07:LX/00R8;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/09IX;->A05:LX/0Gkn;

    iput-object v6, v3, LX/09IX;->A02:LX/0TAZ;

    iput-object v2, v3, LX/09IX;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/09IX;->A04:LX/0JfY;

    iput-object v7, v3, LX/09IX;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/09IX;->A06:LX/0Gko;

    iput-boolean v1, v3, LX/09IX;->A0F:Z

    const/4 v0, -0x1

    iput v0, v3, LX/09IX;->A00:I

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0001547f2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, v3, LX/09IX;->A0C:Z

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ca000284800L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, v3, LX/09IX;->A0B:Z

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ca000314806L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, v3, LX/09IX;->A0E:Z

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ca000324807L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, v3, LX/09IX;->A0D:Z

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ca000344809L    # 3.034879061444E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, v3, LX/09IX;->A0A:Z

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v20, p5

    move-object/from16 v24, p10

    move-object/from16 v26, p17

    move-object/from16 v27, p18

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v23

    move-object/from16 v22, v12

    move-object/from16 v23, v42

    move-object/from16 v25, v39

    invoke-static/range {v18 .. v27}, LX/09JO;->A00(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Nbl;LX/00D4;LX/0Fin;LX/0Gkn;LX/0FaC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Glm;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x21

    new-instance v2, LX/0T27;

    invoke-direct {v2, v5, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06mK;

    move-object/from16 v0, v16

    invoke-direct {v1, v9, v0, v2}, LX/06mK;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_5
    new-instance v13, LX/06mE;

    invoke-direct {v13, v12}, LX/06mE;-><init>(LX/0Fin;)V

    new-instance v7, LX/06mF;

    move/from16 v0, v19

    invoke-direct {v7, v0}, LX/06mF;-><init>(Z)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810d8f00004cd8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v5}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v15, v0, LX/07CJ;->A10:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8111bd007364a2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v6, LX/01ZV;

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v42

    move-object/from16 v27, v40

    move-object/from16 v28, v13

    move/from16 v29, v4

    move/from16 v30, v14

    move/from16 v31, v15

    invoke-direct/range {v24 .. v31}, LX/00g9;-><init>(LX/0PZY;LX/0Qmz;LX/00R8;LX/06mE;ZZZ)V

    iput-object v5, v6, LX/01ZV;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v40

    iput-object v0, v6, LX/01ZV;->A07:LX/00R8;

    move-object/from16 v0, v42

    iput-object v0, v6, LX/01ZV;->A05:LX/0Qmz;

    iput-object v11, v6, LX/01ZV;->A03:LX/0PZY;

    iput-object v7, v6, LX/01ZV;->A08:LX/06mF;

    iput-object v10, v6, LX/01ZV;->A09:LX/0Naq;

    move-object/from16 v0, v41

    iput-object v0, v6, LX/01ZV;->A06:LX/0Gko;

    iput-object v12, v6, LX/01ZV;->A04:LX/0Fin;

    iput-boolean v14, v6, LX/01ZV;->A0H:Z

    iput-boolean v1, v6, LX/01ZV;->A0G:Z

    iput-boolean v8, v6, LX/01ZV;->A0C:Z

    const/4 v0, -0x1

    iput v0, v6, LX/01ZV;->A00:I

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810336005c0c95L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01ZV;->A0M:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8102fd00070b66L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01ZV;->A0K:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x208102fd000a0b69L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01ZV;->A0L:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8109c100013833L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01ZV;->A0J:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8102fd00020b61L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01ZV;->A0D:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81143c000071afL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01ZV;->A0B:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8102fd00040b63L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01ZV;->A0F:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810237000407f1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01ZV;->A0E:Z

    if-nez v8, :cond_6

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8108ab000631c3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v6, LX/01ZV;->A0A:Z

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/09GO;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/01ZV;->A0I:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_8
    const-wide v0, 0x8203360041083aL

    goto/16 :goto_0
.end method

.method public final A02(LX/0Tml;LX/0TAZ;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Nbl;LX/00D4;LX/0PZY;LX/0Fin;LX/0Gkn;LX/0FaC;LX/0Evm;LX/00R8;LX/0JeX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mK;
    .locals 38

    const/4 v2, 0x0

    const/4 v5, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810336003a0c7fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v3, LX/0NSA;

    move-object/from16 v15, p8

    move-object/from16 v8, p12

    move-object v14, v3

    move-object/from16 v16, v8

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v0

    invoke-direct/range {v14 .. v25}, LX/00f5;-><init>(LX/0Fin;LX/00R8;ZZZZZZZZZ)V

    iput-object v12, v3, LX/0NSA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0NSA;->A05:LX/00R8;

    iput-object v15, v3, LX/0NSA;->A04:LX/0Fin;

    move-object/from16 v9, p2

    iput-object v9, v3, LX/0NSA;->A01:LX/0TAZ;

    move-object/from16 v14, p7

    iput-object v14, v3, LX/0NSA;->A03:LX/0PZY;

    move-object/from16 v7, p13

    iput-object v7, v3, LX/0NSA;->A06:LX/0Naq;

    move-object/from16 v1, p1

    iput-object v1, v3, LX/0NSA;->A00:LX/0Tml;

    iput-boolean v5, v3, LX/0NSA;->A07:Z

    iput-boolean v0, v3, LX/0NSA;->A08:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81033600590c92L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A0I:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810237000407f1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A0B:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8102fd00020b61L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A0A:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8102fd00040b63L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A0C:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81033600330c79L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A0D:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810336004e0c8aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A09:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810336005c0c95L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A0H:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8102fd00070b66L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A0F:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x208102fd000a0b69L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A0G:Z

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8109c100013833L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NSA;->A0E:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/06mE;

    invoke-direct {v1, v15}, LX/06mE;-><init>(LX/0Fin;)V

    new-instance v0, LX/06mF;

    invoke-direct {v0, v5}, LX/06mF;-><init>(Z)V

    const v26, 0x7e000

    new-instance v10, LX/0NSz;

    move-object/from16 v11, p3

    move-object/from16 v13, p6

    move-object/from16 v16, p9

    move-object/from16 v18, p11

    move-object/from16 v24, p14

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    move/from16 v27, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v27}, LX/0NSz;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/00D4;LX/0PZY;LX/0Fin;LX/0Gkn;LX/0Gko;LX/0Evm;LX/00R8;LX/06mE;LX/06mF;LX/09IU;LX/0JeX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81062d00511e2aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d8f00004cd8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v36

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b58001c4043L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v37

    new-instance v0, LX/06mI;

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v5

    invoke-direct/range {v25 .. v37}, LX/06mI;-><init>(LX/0Fin;LX/0Gkn;LX/00R8;LX/00g9;ZZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, p5

    move-object/from16 v23, p10

    move-object/from16 v25, p15

    move-object/from16 v26, p16

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v26}, LX/09JO;->A00(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Nbl;LX/00D4;LX/0Fin;LX/0Gkn;LX/0FaC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Glm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    new-instance v1, LX/0T27;

    invoke-direct {v1, v12, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06mK;

    invoke-direct {v0, v4, v6, v1}, LX/06mK;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
