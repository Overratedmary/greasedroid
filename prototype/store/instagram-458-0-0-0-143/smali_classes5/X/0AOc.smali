.class public final LX/0AOc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AOc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AOc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AOc;->A00:LX/0AOc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;
    .locals 23

    const/4 v7, 0x0

    const/4 v10, 0x1

    sget-object v0, LX/0By7;->A00:LX/0EHT;

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    const/4 v5, 0x0

    move-object/from16 v12, p1

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0By8;->A00:LX/0EuT;

    invoke-static {v12, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    :goto_0
    iget-object v0, v2, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e16703a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v6, v0, 0x1

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_1
    if-eqz v3, :cond_2

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00v0;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, 0x32da0e38

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    sget-object v13, LX/00v3;->A06:LX/00v3;

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    invoke-static {v2, v12}, LX/0AP2;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01mW;->A0A:LX/01mW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4
    const/4 v3, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0APS;

    move v9, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-direct/range {v2 .. v24}, LX/0APS;-><init>(LX/01mZ;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v2

    :cond_5
    move-object v14, v5

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0AOf;LX/0Bm2;)LX/0Bmi;
    .locals 6

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x20d6fa2d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v1

    move-object v5, p2

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/04Rr;->A03:Z

    const/4 v0, 0x1

    const/4 p2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p3}, LX/0AOf;->A09()LX/0MlL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mW;->A0l:LX/01mW;

    const v0, -0x71b7342a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    move-object v4, p0

    move-object p0, p4

    invoke-static/range {v3 .. v8}, LX/0ARu;->A01(LX/08lS;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Bm2;Ljava/util/List;Z)LX/0Bmi;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method private final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p1, LX/04Ic;->A04:LX/0Xc4;

    if-nez v0, :cond_9

    const/4 v4, 0x0

    sget-object v0, LX/00g4;->A00:LX/00g7;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00g4;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p2, v0}, LX/00g8;->A02(LX/00g4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    :cond_0
    sget-object v0, LX/0AP9;->A00:LX/0APR;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AP9;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0AP9;->A09()LX/0LDx;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/08dP;

    invoke-direct {v1, v0}, LX/08dP;-><init>(I)V

    const-class v0, LX/02io;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02io;

    iget-object v0, v0, LX/02io;->A00:LX/02gl;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_2
    :goto_0
    if-nez v2, :cond_5

    if-nez v0, :cond_3

    :goto_1
    sget-object v0, LX/0By3;->A00:LX/0422;

    invoke-static {p2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3f

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x17

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0AOc;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_7

    if-eqz v4, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_9

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a07000039b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A03(LX/04Ii;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 24

    sget-object v0, LX/04Ii;->A09:LX/04Ii;

    const/4 v11, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04Ii;->A05:LX/04Ii;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04Ii;->A08:LX/04Ii;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04Ii;->A04:LX/04Ii;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    move-object/from16 v10, p2

    iget-object v6, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object v5, v6

    const/4 v3, 0x0

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    if-eqz v6, :cond_5

    iget-boolean v0, v7, LX/04Ic;->A19:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2u:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2T:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2V:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    const/4 v8, 0x0

    :cond_3
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v3, p5

    if-eq v1, v0, :cond_9

    if-nez v8, :cond_4

    if-eqz v9, :cond_9

    :cond_4
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810477000612aeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v8, :cond_a

    sget-object v1, LX/0GwU;->A00:LX/0GwU;

    const-class v0, LX/0GwV;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GwV;

    new-instance v4, LX/0HNK;

    invoke-direct {v4, v5, v3, v9}, LX/0HNK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    monitor-enter v8

    goto :goto_1

    :cond_5
    move-object v5, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/0HNK;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_6
    new-instance v1, LX/0GwW;

    invoke-direct {v1, v0, v6}, LX/0GwW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/0GwV;->A01:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, LX/0HNK;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, v8, LX/0GwV;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v8

    if-eqz v6, :cond_9

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    if-eqz v9, :cond_9

    :goto_3
    const/4 v6, 0x1

    :goto_4
    iget-boolean v0, v7, LX/04Ic;->A19:Z

    if-nez v0, :cond_d

    if-eqz v6, :cond_11

    const/16 v0, 0x1e

    new-instance v1, LX/0Iyq;

    invoke-direct {v1, v0}, LX/0Iyq;-><init>(I)V

    const-class v0, LX/0Etq;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Etq;

    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8214a80008220bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v4, v0

    monitor-enter v5

    if-lez v4, :cond_c

    :try_start_2
    iget-object v1, v5, LX/0Etq;->A01:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, v5, LX/0Etq;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v4, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    :goto_5
    monitor-exit v5

    return v11

    :cond_d
    move-object/from16 v1, p6

    if-eqz p6, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    if-eqz v6, :cond_11

    return v11

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/01mW;->A0E:LX/01mW;

    sget-object v13, LX/01mW;->A0D:LX/01mW;

    sget-object v14, LX/01mW;->A0N:LX/01mW;

    sget-object v15, LX/01mW;->A0C:LX/01mW;

    sget-object v16, LX/01mW;->A0P:LX/01mW;

    sget-object v17, LX/01mW;->A0V:LX/01mW;

    sget-object v18, LX/01mW;->A0H:LX/01mW;

    sget-object v19, LX/01mW;->A0J:LX/01mW;

    sget-object v20, LX/01mW;->A0d:LX/01mW;

    sget-object v21, LX/01mW;->A0h:LX/01mW;

    sget-object v22, LX/01mW;->A0f:LX/01mW;

    sget-object v1, LX/01mW;->A09:LX/01mW;

    move-object/from16 v23, v1

    filled-new-array/range {v12 .. v23}, [LX/01mW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-ne v4, v1, :cond_10

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208113c100086edbL    # 4.075753778689613E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :goto_6
    monitor-exit v5

    :cond_11
    return v2
.end method

.method public static final A04(LX/04Ic;)Z
    .locals 3

    sget-object v0, LX/0By4;->A00:LX/0EHS;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/099E;->A00(I)LX/099E;

    move-result-object v1

    :goto_0
    sget-object v0, LX/099E;->A07:LX/099E;

    if-eq v1, v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/099E;->A00(I)LX/099E;

    move-result-object v2

    :cond_0
    sget-object v0, LX/099E;->A08:LX/099E;

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(LX/04Ic;)Z
    .locals 2

    sget-object v0, LX/0Cj3;->A00:LX/0Cj4;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Cj3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0Cj3;->A0A()LX/0MYd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MYd;->A09()LX/0LDy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Cj3;->A09()LX/0JCW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;
    .locals 43

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x1

    sget-object v1, LX/0AOd;->A00:LX/0AOe;

    move-object/from16 v4, p2

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AOd;

    const/16 v18, 0x0

    const/16 v17, 0x0

    if-eqz v7, :cond_17

    invoke-virtual {v7}, LX/0AOd;->A09()LX/0LEd;

    move-result-object v11

    :goto_0
    move-object/from16 v20, p1

    move-object/from16 v1, v20

    iget-object v6, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, LX/0AOf;->A00:LX/0AOh;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AOf;

    move-object/from16 v3, p3

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0AOf;->A09()LX/0MlL;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x505dac91

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/0Bm2;

    invoke-direct {v1, v8}, LX/0Bm2;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v6, v4, v3, v5, v1}, LX/0AOc;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0AOf;LX/0Bm2;)LX/0Bmi;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0Bmi;->A00()Ljava/util/List;

    move-result-object v16

    :goto_2
    iget-object v10, v4, LX/04Ic;->A0g:LX/0JyQ;

    const/16 v25, 0x0

    if-eqz v10, :cond_12

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const v8, 0x6e16703a

    invoke-interface {v9, v8}, LX/08lS;->DA1(I)Z

    move-result v9

    move/from16 v8, v19

    if-ne v9, v8, :cond_12

    :cond_0
    const/16 v24, 0x0

    :goto_3
    if-eqz v7, :cond_1

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v8, -0x1359c661

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v13, "itas-android"

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v12, v8, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0HkH;

    invoke-direct {v8, v9, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/0AME;->A00(LX/0HkH;)LX/095f;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x4

    if-eq v9, v8, :cond_11

    const/4 v8, 0x6

    if-eq v9, v8, :cond_11

    :cond_1
    if-eqz v11, :cond_2

    const/16 v8, 0x149

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/018c;

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    const v8, -0x4c2f480b

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/01CV;

    invoke-direct {v8, v9}, LX/01CV;-><init>(LX/08lS;)V

    invoke-virtual {v12, v8}, LX/018c;->A0H(LX/01CV;)Z

    move-result v8

    if-eqz v8, :cond_2

    :goto_4
    const/16 v25, 0x1

    :cond_2
    iget-object v11, v4, LX/04Ic;->A0l:LX/02gl;

    if-eqz v11, :cond_10

    const-string v9, "ig4a-instagram-schema"

    const v8, 0x9d6a3d9

    invoke-virtual {v11, v8, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x5d50723d

    invoke-interface {v9, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    :goto_5
    if-eqz v7, :cond_f

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v8, 0x37a21086

    invoke-interface {v9, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    :goto_6
    move-object/from16 v8, v20

    iget-object v8, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    const/4 v9, 0x1

    :cond_3
    move-object/from16 v8, v20

    iget-object v8, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v8, :cond_e

    iget-boolean v8, v8, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0F:Z

    :goto_7
    sget-object v30, LX/08LC;->A00:LX/08LC;

    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    iget-object v11, v11, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v11, :cond_18

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move/from16 v34, v9

    move/from16 v35, v8

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-virtual/range {v30 .. v37}, LX/08LC;->A02(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v6, v3, v9, v8, v2}, LX/08LC;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A3B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v6, v8, :cond_4

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A37:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v6, v8, :cond_4

    if-eqz v10, :cond_4

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const v8, 0xd2eb029

    invoke-interface {v9, v8}, LX/08lS;->DA1(I)Z

    move-result v9

    const/16 v33, 0x1

    move/from16 v8, v19

    if-eq v9, v8, :cond_5

    :cond_4
    const/16 v33, 0x0

    :cond_5
    if-eqz v16, :cond_6

    sget-object v9, LX/01mW;->A05:LX/01mW;

    move-object/from16 v8, v16

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/16 v34, 0x1

    move/from16 v8, v19

    if-eq v9, v8, :cond_7

    :cond_6
    const/16 v34, 0x0

    :cond_7
    if-eqz v7, :cond_d

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v9, 0x20dae92b

    invoke-interface {v7, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "ig4a-instagram-schema"

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03AN;

    invoke-direct {v7, v8, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0AP4;

    invoke-direct {v8, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0AP4;->A09()LX/0LEg;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/04Ii;->A0C:LX/04Ii;

    const v7, 0x68b1db1

    invoke-interface {v9, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/04Ii;

    :goto_8
    move-object/from16 v8, p0

    move-object/from16 v10, v20

    move-object v11, v6

    move-object v12, v4

    move-object v13, v3

    move-object/from16 v14, v16

    invoke-direct/range {v8 .. v14}, LX/0AOc;->A03(LX/04Ii;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v35

    invoke-virtual {v8, v4, v3}, LX/0AOc;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    xor-int/lit8 v42, v6, 0x1

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0AOf;->A09()LX/0MlL;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0MlL;->A09()LX/0LEa;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x5c4e0ff2

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_9
    invoke-virtual {v5}, LX/0AOf;->A09()LX/0MlL;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0MlL;->A0A()LX/0LEb;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c4e0ff2

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    :cond_8
    if-eqz v1, :cond_9

    iget-object v5, v1, LX/0Bmi;->A00:LX/01mW;

    if-eqz v5, :cond_b

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v3, v6}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v7, :cond_9

    sget-object v1, LX/01mZ;->A04:LX/01mZ;

    const v0, 0x24c333b

    invoke-interface {v15, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/01mZ;

    if-eqz v21, :cond_9

    sget-object v1, LX/01mW;->A0l:LX/01mW;

    const v0, -0x30a16ff7

    invoke-interface {v15, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_a
    if-eq v0, v5, :cond_a

    :cond_9
    move-object/from16 v21, v17

    :cond_a
    invoke-direct {v8, v4, v3}, LX/0AOc;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v22

    new-instance v20, LX/0APS;

    move/from16 v27, v2

    move/from16 v28, v19

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v19

    move/from16 v38, v2

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move-object/from16 v23, v14

    invoke-direct/range {v20 .. v42}, LX/0APS;-><init>(LX/01mZ;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v20

    :cond_b
    iget-object v5, v1, LX/0Bmi;->A01:LX/01mW;

    if-eqz v5, :cond_9

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v18, :cond_9

    sget-object v6, LX/01mZ;->A04:LX/01mZ;

    const v1, 0x24c333b

    invoke-interface {v0, v6, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/01mZ;

    if-eqz v21, :cond_9

    sget-object v6, LX/01mW;->A0l:LX/01mW;

    const v1, -0x30a16ff7

    invoke-interface {v0, v6, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    if-eqz v5, :cond_8

    goto/16 :goto_9

    :cond_d
    move-object v9, v0

    goto/16 :goto_8

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_f
    const/16 v29, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v7}, LX/0AOd;->A0A()LX/0LEe;

    move-result-object v8

    if-eqz v8, :cond_2

    const/16 v9, 0x149

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/018c;

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v9, 0x44177419

    invoke-interface {v8, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/03AN;

    invoke-direct {v8, v12, v9, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0GJw;

    invoke-direct {v9, v8, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v9}, LX/018c;->A0G(LX/0GJw;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_4

    :cond_12
    if-eqz v7, :cond_13

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x33

    new-instance v9, LX/08Jj;

    invoke-direct {v9, v8}, LX/08Jj;-><init>(I)V

    const v8, -0x2e9d92fa

    invoke-static {v12, v9, v8}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v8, v19

    if-ne v9, v8, :cond_13

    iget-boolean v8, v4, LX/04Ic;->A19:Z

    if-nez v8, :cond_13

    invoke-static {v3}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v8, 0x8113fe00006fc6L    # 3.0400017268943346E-306

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v8, :cond_0

    :cond_13
    const/16 v24, 0x1

    goto/16 :goto_3

    :cond_14
    move-object v1, v0

    goto/16 :goto_1

    :cond_15
    move-object v1, v0

    :cond_16
    move-object/from16 v16, v0

    goto/16 :goto_2

    :cond_17
    move-object v11, v0

    goto/16 :goto_0

    :cond_18
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;
    .locals 37

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    sget-object v0, LX/0CiB;->A00:LX/0CiC;

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CiB;

    sget-object v9, LX/00gV;->A00:LX/00gV;

    if-eqz v4, :cond_26

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3e32db06

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AYj;

    invoke-direct {v0, v1}, LX/0AYj;-><init>(LX/08lS;)V

    :goto_0
    move-object/from16 v2, p3

    invoke-virtual {v9, v0, v2}, LX/00gV;->A04(LX/0AYj;Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    if-eqz v4, :cond_0

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x32

    new-instance v1, LX/08Jj;

    invoke-direct {v1, v0}, LX/08Jj;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v12, 0x0

    if-eqz v4, :cond_2

    :cond_1
    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3c

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v7, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    sget-object v0, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    const/16 v17, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0MSc;->A09()LX/0Ke8;

    sget-object v1, LX/0CjH;->A01:LX/0CjH;

    sget-object v0, LX/0Cjh;->A00:LX/0Ck4;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cjh;

    invoke-virtual {v1, v2, v0, v3}, LX/0CjH;->A03(Lcom/instagram/common/session/UserSession;LX/0Cjh;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/01mW;->A04:LX/01mW;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :cond_4
    if-eqz v4, :cond_23

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x31

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v7, :cond_5

    const v0, 0x37a21086

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_5
    const/4 v1, 0x1

    :goto_2
    invoke-static {v3, v2}, LX/0CiG;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    sget-object v0, LX/0ASj;->A00:LX/0ASj;

    invoke-virtual {v0, v3, v2}, LX/0ASj;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-boolean v9, v3, LX/04Ic;->A19:Z

    if-eqz v9, :cond_6

    if-nez v1, :cond_6

    if-nez v12, :cond_6

    if-nez v10, :cond_6

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81059500081a0fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v10, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v10, v3, LX/04Ic;->A0l:LX/02gl;

    if-eqz v10, :cond_22

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x75ffe6d8

    invoke-virtual {v10, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_3
    const/4 v1, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v9, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v9, :cond_8

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x48de97c

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :cond_8
    const/4 v12, 0x0

    if-eqz v1, :cond_c

    const/16 v0, 0x3b

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v0, 0x31

    new-instance v1, LX/08Jj;

    invoke-direct {v1, v0}, LX/08Jj;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v0, 0x30

    new-instance v1, LX/08Jj;

    invoke-direct {v1, v0}, LX/08Jj;-><init>(I)V

    const v0, -0x3514c771    # -7707719.5f

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v11, :cond_9

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81074600022758L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81074600032759L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v9, :cond_c

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8107460004275aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v12, 0x1

    :cond_c
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8107a7000029bfL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_21

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810afe00003e40L

    :goto_4
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v0, LX/07At;->A00:LX/0JMl;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07At;

    if-eqz v0, :cond_20

    invoke-static {v0, v2}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_5
    if-eqz v9, :cond_1f

    if-eqz v0, :cond_d

    :goto_6
    if-eqz v1, :cond_f

    :cond_d
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8107a7000229c1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Cia;->A00:LX/0Cic;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cia;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Cia;->A09()LX/0JCV;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ba4458b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v3, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e16703a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v7, :cond_1d

    :cond_f
    const/16 v18, 0x0

    :goto_7
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0CiB;->A09()LX/0MYe;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0MYe;->A09()LX/0LEc;

    move-result-object v0

    const/16 v19, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v19, 0x0

    :cond_11
    if-eqz v13, :cond_1c

    const v0, 0x5d50723d

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    :goto_8
    move-object/from16 v4, p1

    if-eqz v16, :cond_12

    if-nez v15, :cond_12

    if-eqz v14, :cond_13

    :cond_12
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v4, v0, :cond_14

    :cond_13
    invoke-virtual {v3}, LX/04Ic;->A1F()Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/16 v21, 0x1

    :cond_15
    invoke-virtual {v3}, LX/04Ic;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0AOc;->A05(LX/04Ic;)Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/16 v25, 0x0

    :cond_17
    sget-object v0, LX/0Cid;->A00:LX/0Cih;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cid;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Cid;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    const/16 v30, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/04Ic;->A16()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3}, LX/0AOc;->A04(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8104ab000c14a0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3}, LX/04Ic;->A1S()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1s:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v0, :cond_18

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1n:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v4, v0, :cond_1a

    :cond_18
    :goto_a
    sget-object v0, LX/01m7;->A00:LX/01m9;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01m7;

    invoke-static {v0}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v4

    const/16 v0, 0x473

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01m6;

    sget-object v0, LX/01mE;->A04:LX/01mE;

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v0, v4}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v0

    const/16 v31, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const/16 v31, 0x1

    :cond_19
    invoke-static {v3}, LX/0AOc;->A05(LX/04Ic;)Z

    move-result v32

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v2}, LX/0AOc;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v36, v0, 0x1

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0APS;

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v26, v7

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v14 .. v36}, LX/0APS;-><init>(LX/01mZ;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_1a
    const/16 v30, 0x1

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_1d
    if-nez v12, :cond_f

    if-eqz v13, :cond_1e

    const v0, -0x1e61420

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_1e
    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_1f
    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810afe00023e42L

    goto/16 :goto_4

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_24
    invoke-static {v3, v2}, LX/00wI;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/01mW;->A0b:LX/01mW;

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/01mW;->A03:LX/01mW;

    goto/16 :goto_1

    :cond_26
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    sget-object v0, LX/0AOf;->A00:LX/0AOh;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AOf;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v3}, LX/0AOf;->A09()LX/0MlL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x505dac91

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bm2;

    invoke-direct {v0, v1}, LX/0Bm2;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v2, p1, p2, v3, v0}, LX/0AOc;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0AOf;LX/0Bm2;)LX/0Bmi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Bmi;->A00()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/04Ic;->A04:LX/0Xc4;

    if-nez v0, :cond_5

    new-instance v1, LX/08dP;

    invoke-direct {v1, v3}, LX/08dP;-><init>(I)V

    const-class v0, LX/02io;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02io;

    iget-object v0, v0, LX/02io;->A00:LX/02gl;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    if-nez v0, :cond_5

    :goto_1
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087500322fadL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return v4
.end method

.method public final A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0AP5;->A00:LX/0AP8;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3b

    new-instance v1, LX/0S58;

    invoke-direct {v1, v0}, LX/0S58;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_9

    :cond_1
    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x32

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v3, :cond_2

    const v0, 0x37a21086

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v7, 0x1

    :goto_0
    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x35

    new-instance v1, LX/08Jj;

    invoke-direct {v1, v0}, LX/08Jj;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v8, 0x0

    if-eqz v2, :cond_5

    :cond_4
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3d

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    if-eqz v5, :cond_8

    iget-object v2, p1, LX/04Ic;->A0c:LX/04c8;

    sget-object v1, LX/04c8;->A08:LX/04c8;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-nez v7, :cond_8

    if-nez v0, :cond_8

    if-nez v8, :cond_8

    if-nez v6, :cond_8

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81059500001a0dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-static {p2, v5, v7}, LX/04MM;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0, p1, p2}, LX/0AOc;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    return v4

    :cond_9
    const/4 v7, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_a
    return v3
.end method
