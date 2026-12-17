.class public final LX/055d;
.super LX/0JvC;
.source ""


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PZY;

.field public A04:LX/0Fin;

.field public A05:LX/0Gko;

.field public A06:LX/00R8;

.field public A07:LX/0JeX;

.field public A08:Ljava/util/IdentityHashMap;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "brand_safety_did_not_meet"

    const-string v0, "incompatible_content_blocklist"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/055d;->A0M:Ljava/util/Set;

    return-void
.end method

.method private final A00()I
    .locals 5

    iget-object v0, p0, LX/055d;->A07:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method private final A01(LX/0Cda;LX/05A2;LX/06jL;IZZ)V
    .locals 17

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/055d;->A00:J

    long-to-int v6, v0

    if-ltz v6, :cond_1

    move-object/from16 v3, p2

    iget-object v1, v3, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz p5, :cond_0

    if-nez p6, :cond_1

    :cond_0
    iget-object v1, v4, LX/055d;->A07:LX/0JeX;

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v2

    iget v0, v2, LX/09QR;->A02:I

    move/from16 v7, p4

    if-ne v0, v7, :cond_2

    iget-object v1, v4, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b5800e14099L    # 3.0339881698999416E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput v7, v2, LX/09QR;->A02:I

    iget v0, v2, LX/09QR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/09QR;->A01:I

    iget-object v1, v4, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81033600810ca3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/055d;->A08:Ljava/util/IdentityHashMap;

    if-nez p5, :cond_d

    const-string v0, "brand_safety_did_not_meet"

    :goto_0
    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v8, v2, LX/09QR;->A01:I

    if-ge v8, v6, :cond_b

    iget v7, v3, LX/05A2;->A04:I

    iget-boolean v0, v4, LX/055d;->A0G:Z

    if-eqz v0, :cond_6

    invoke-direct {v4}, LX/055d;->A00()I

    move-result v6

    add-int/lit8 v12, v7, 0x1

    iget-wide v0, v4, LX/055d;->A00:J

    long-to-int v5, v0

    add-int/2addr v7, v5

    sub-int/2addr v7, v8

    if-le v7, v6, :cond_4

    move v7, v6

    :cond_4
    add-int/lit8 v1, v7, 0x1

    const/4 v8, 0x0

    :goto_1
    if-ge v12, v1, :cond_a

    iget-boolean v7, v4, LX/055d;->A0A:Z

    iget-boolean v0, v4, LX/055d;->A0H:Z

    iget-object v10, v4, LX/055d;->A07:LX/0JeX;

    invoke-virtual {v10}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/0Cda;->A08:Z

    if-nez v0, :cond_5

    iget-object v5, v9, LX/0Cda;->A03:LX/05ns;

    sget-object v0, LX/05ns;->A04:LX/05ns;

    if-ne v5, v0, :cond_7

    :cond_5
    invoke-static {v6, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/0Cz6;->A04(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v7, :cond_7

    :cond_6
    move-object/from16 v1, p3

    invoke-virtual {v1}, LX/08Yv;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/08Yv;->A0E(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09QR;->A1J:Z

    invoke-virtual {v4}, LX/055d;->A0c()V

    return-void

    :cond_7
    if-nez v8, :cond_8

    invoke-virtual {v4, v9, v12}, LX/055d;->A0e(LX/0Cda;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v4, LX/055d;->A03:LX/0PZY;

    iget-boolean v13, v4, LX/055d;->A0L:Z

    iget-boolean v14, v4, LX/055d;->A0J:Z

    iget-boolean v15, v4, LX/055d;->A0K:Z

    iget-boolean v0, v4, LX/055d;->A0I:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0Cz6;->A06(LX/0Cda;LX/0TAZ;LX/0PZY;IZZZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v8, 0x1

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    xor-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_6

    :cond_b
    iget-object v0, v4, LX/055d;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/05A2;->A0P:Ljava/lang/Integer;

    const-string v0, "gap_brs_threshold"

    iput-object v0, v3, LX/05A2;->A0X:Ljava/lang/String;

    if-nez p5, :cond_c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/05A2;->A0K:Ljava/lang/Integer;

    const-string v0, "BRAND_SAFETY_VIOLATION"

    :goto_3
    invoke-virtual {v3, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/05A2;->A0K:Ljava/lang/Integer;

    const-string v0, "INCOMPATIBLE_CONTENT_BLOCKLIST"

    goto :goto_3

    :cond_d
    const-string v0, "incompatible_content_blocklist"

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0J(Ljava/util/List;)I
    .locals 3

    iget-object v2, p0, LX/055d;->A07:LX/0JeX;

    iget-object v1, p0, LX/055d;->A04:LX/0Fin;

    iget-object v0, p0, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/09MI;->A00(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0JeX;)I

    move-result v0

    return v0
.end method

.method public final A0K(Ljava/util/List;)I
    .locals 3

    iget-object v0, p0, LX/055d;->A07:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/055d;->A04:LX/0Fin;

    invoke-interface {v0, v1}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic A0L(LX/05A2;Ljava/lang/Object;IIII)V
    .locals 7

    move-object v1, p2

    check-cast v1, LX/0Cda;

    move-object v0, p0

    move-object v2, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/055d;->A0d(LX/0Cda;LX/05A2;IIII)V

    return-void
.end method

.method public final bridge synthetic A0M(LX/05A2;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 22

    move-object/from16 v7, p2

    check-cast v7, LX/0Cda;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    invoke-virtual {v15, v0}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v18

    invoke-virtual {v15, v0}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v19

    iget-object v0, v7, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_9

    iget-boolean v4, v15, LX/055d;->A0E:Z

    move/from16 v1, p4

    if-eqz v4, :cond_8

    iget-object v3, v15, LX/055d;->A04:LX/0Fin;

    iget-object v2, v15, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2, v7}, LX/0Fin;->ENT(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v3

    add-int/lit8 v2, p4, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_0
    invoke-virtual {v15, v7, v10, v1}, LX/055d;->A0f(LX/0Cda;II)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v2, p1

    if-nez v4, :cond_0

    iget-boolean v3, v15, LX/055d;->A0G:Z

    if-eqz v3, :cond_1

    :cond_0
    iput v10, v2, LX/05A2;->A04:I

    :cond_1
    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/055d;->A0g(LX/05A2;LX/06jL;III)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v5, v15, LX/055d;->A04:LX/0Fin;

    invoke-interface {v5, v7}, LX/0Fin;->EKu(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v15, LX/055d;->A07:LX/0JeX;

    invoke-virtual {v3}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_1
    iput-object v3, v2, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v3}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05A2;->A00(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v2, LX/05A2;->A04:I

    :cond_2
    :goto_2
    invoke-virtual {v15, v2, v0, v10}, LX/00d6;->A0C(LX/05A2;LX/08Yv;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v15, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v3, v7}, LX/0Fin;->ENT(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v3

    if-eq v10, v3, :cond_6

    iget-boolean v1, v0, LX/06jL;->A0G:Z

    if-eqz v1, :cond_5

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/05A2;->A0P:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    invoke-virtual {v15, v7, v10}, LX/055d;->A0e(LX/0Cda;I)Z

    move-result v20

    iget-object v9, v15, LX/055d;->A03:LX/0PZY;

    iget-object v8, v15, LX/055d;->A07:LX/0JeX;

    iget-boolean v11, v15, LX/055d;->A0L:Z

    iget-boolean v12, v15, LX/055d;->A0J:Z

    iget-boolean v13, v15, LX/055d;->A0K:Z

    iget-boolean v14, v15, LX/055d;->A0I:Z

    invoke-static/range {v7 .. v14}, LX/0Cz6;->A06(LX/0Cda;LX/0TAZ;LX/0PZY;IZZZZ)Z

    move-result v21

    if-eqz v20, :cond_7

    if-eqz v21, :cond_7

    move-object/from16 v16, v7

    move/from16 v20, v10

    move/from16 v21, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v21}, LX/055d;->A0d(LX/0Cda;LX/05A2;IIII)V

    goto :goto_2

    :cond_7
    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v15 .. v21}, LX/055d;->A01(LX/0Cda;LX/05A2;LX/06jL;IZZ)V

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    move-object v8, v15

    move-object v9, v0

    move/from16 v11, v18

    move/from16 v12, v19

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v10

    goto/16 :goto_0

    :cond_9
    iget-object v3, v15, LX/055d;->A05:LX/0Gko;

    iget-object v0, v15, LX/055d;->A04:LX/0Fin;

    invoke-interface {v0, v7}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Gap rules is null"

    const-string v0, "gap_rule_is_null"

    invoke-interface {v3, v2, v1, v0}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0N(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0O(ILjava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0Cda;

    invoke-virtual {p0, p2, p1}, LX/055d;->A0e(LX/0Cda;I)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0P(LX/05A2;Ljava/lang/Object;IIZ)Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsGapRuleCountingAction_shouldFindNextBrandSafePosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0Q(Ljava/lang/Object;II)Z
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-virtual {p0, p1, p2, p3}, LX/055d;->A0f(LX/0Cda;II)Z

    move-result v0

    return v0
.end method

.method public final A0R(II)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0S(LX/08Yv;Ljava/lang/Object;III)I
    .locals 3

    check-cast p1, LX/06jL;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/06jL;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/055d;->A07:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Ic;->A02:LX/08Gq;

    :goto_0
    sget-object v0, LX/08Gq;->A04:LX/08Gq;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/08Yv;->A0B()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LX/055d;->A0C:Z

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, LX/08Yv;->A0A()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-nez v2, :cond_2

    add-int/lit8 p5, p5, 0x1

    :cond_2
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09QR;->A0K()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)LX/08Yv;
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    return-object v0
.end method

.method public final bridge synthetic A0V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/055d;->A07:LX/0JeX;

    invoke-virtual {p1}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/055d;->A04:LX/0Fin;

    invoke-interface {v1, v3}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0Cda;

    invoke-direct {v0, v3, v2, v2, v2}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A0W()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/055d;->A07:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00d6;->A07:Z

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/00d6;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/00d6;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/00d6;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/00d6;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/055d;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/055d;->A06:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/00d6;->A01:I

    iput v0, p0, LX/00d6;->A02:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/00d6;->A03:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0Z(LX/05A2;LX/08Yv;III)Z
    .locals 1

    check-cast p2, LX/06jL;

    invoke-virtual/range {p0 .. p5}, LX/055d;->A0g(LX/05A2;LX/06jL;III)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0a(LX/08Yv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0b(LX/08Yv;Ljava/lang/Object;IIIII)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0c()V
    .locals 3

    iget-object v1, p0, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336004b0c88L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/055d;->A07:LX/0JeX;

    const/4 v1, 0x4

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/0JJk;->A0Q(LX/0JJk;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0d(LX/0Cda;LX/05A2;IIII)V
    .locals 13

    move/from16 v11, p5

    const/4 v0, 0x0

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v8, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v12, p6

    invoke-super/range {v6 .. v12}, LX/0JvC;->A0L(LX/05A2;Ljava/lang/Object;IIII)V

    iget-object v0, p0, LX/055d;->A06:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cda;

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v11, p5, v0

    const/4 v5, 0x1

    sub-int/2addr v11, v5

    iget-object v0, v2, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    :goto_0
    if-le v11, v0, :cond_0

    iget-object v1, p0, LX/055d;->A07:LX/0JeX;

    iget-object v0, v2, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iput-boolean v5, v0, LX/09QR;->A1J:Z

    iput-boolean v5, p2, LX/05A2;->A0a:Z

    :cond_0
    iget-object v1, p0, LX/055d;->A07:LX/0JeX;

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    iget v0, v4, LX/09QR;->A01:I

    if-lez v0, :cond_2

    iget-object v1, p0, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81033600810ca3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/055d;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p2, LX/05A2;->A0a:Z

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/05A2;->A0W:Ljava/lang/String;

    iget-object v2, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_1

    :goto_1
    iput-object v0, v2, LX/00I0;->A2f:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/055d;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_1

    sget-object v1, LX/055d;->A0M:Ljava/util/Set;

    iget-object v0, v2, LX/00I0;->A2f:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0e(LX/0Cda;I)Z
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0Cda;->A09:LX/04Ic;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/055d;->A07:LX/0JeX;

    iget-boolean v14, v1, LX/055d;->A0B:Z

    iget-boolean v15, v1, LX/055d;->A0F:Z

    iget-boolean v2, v1, LX/055d;->A0D:Z

    iget-object v10, v1, LX/055d;->A04:LX/0Fin;

    iget-object v9, v1, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v12, LX/08Lf;

    move/from16 v7, p2

    invoke-direct {v12, v7, v0}, LX/08Lf;-><init>(II)V

    move-object v11, v4

    move v13, v7

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/0Cz6;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Naq;Lkotlin/jvm/functions/Function0;IZZZ)V

    iget-boolean v8, v1, LX/055d;->A0L:Z

    iget-boolean v9, v1, LX/055d;->A0J:Z

    iget-boolean v10, v1, LX/055d;->A0K:Z

    iget-object v5, v1, LX/055d;->A03:LX/0PZY;

    iget-object v0, v1, LX/055d;->A07:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v6

    iget-boolean v11, v1, LX/055d;->A0I:Z

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, LX/0Cz6;->A07(LX/0Cda;LX/0TAZ;LX/0PZY;Ljava/util/List;IZZZZZ)Z

    move-result v0

    return v0
.end method

.method public final A0f(LX/0Cda;II)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/055d;->A00()I

    move-result v4

    if-gt p2, v4, :cond_5

    iget-boolean v6, p0, LX/055d;->A0A:Z

    iget-boolean v0, p0, LX/055d;->A0H:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/055d;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Cda;->A03:LX/05ns;

    sget-object v0, LX/05ns;->A04:LX/05ns;

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/055d;->A07:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/0Cda;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Cda;->A03:LX/05ns;

    sget-object v0, LX/05ns;->A04:LX/05ns;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/0Cz6;->A04(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_5

    :cond_2
    iget-boolean v0, p0, LX/055d;->A0E:Z

    if-eqz v0, :cond_3

    if-ne p2, v4, :cond_3

    sub-int/2addr p2, p3

    if-ne p2, v3, :cond_5

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v5
.end method

.method public final A0g(LX/05A2;LX/06jL;III)Z
    .locals 10

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-boolean v4, p0, LX/055d;->A0E:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_18

    iget v5, p1, LX/05A2;->A04:I

    sub-int/2addr v5, v0

    sub-int/2addr v5, v3

    :goto_0
    iget-boolean v0, p0, LX/055d;->A0C:Z

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/055d;->A09:Z

    if-nez v0, :cond_d

    iget-object v6, p2, LX/06jL;->A03:LX/05C0;

    if-eqz v6, :cond_d

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x283c8cbb

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/05C0;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const v0, 0xb449ac2

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/05C0;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v7, :cond_4

    if-eqz v0, :cond_d

    :cond_4
    invoke-virtual {v6}, LX/05C0;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :cond_5
    :goto_1
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x18ed6

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-ge v5, v0, :cond_d

    iget-object v0, p0, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8108ab000931c4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_6
    return v2

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v6, 0x18ed6

    invoke-interface {v0, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_9

    move-object v7, v8

    move v1, v0

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, LX/08Yv;->A0A()I

    move-result v0

    goto :goto_2

    :cond_d
    iget-boolean v0, p0, LX/055d;->A0C:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/055d;->A09:Z

    if-nez v0, :cond_10

    iget-object v0, p2, LX/06jL;->A03:LX/05C0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/05C0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd08

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v7}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p5, v0, :cond_10

    iget-object v0, p0, LX/055d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8108ab000631c3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    return v2

    :cond_10
    move v6, p3

    if-ge p3, p4, :cond_11

    move v6, p4

    :cond_11
    const/4 v0, -0x1

    if-ne v6, v0, :cond_16

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v1, p0, LX/055d;->A04:LX/0Fin;

    iget-object v0, p0, LX/055d;->A06:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_12

    invoke-virtual {p2, v7, v1, v5}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v5, 0x1

    :cond_13
    if-eqz v4, :cond_14

    iget-wide v0, p0, LX/055d;->A01:J

    long-to-int v4, v0

    sub-int/2addr v4, v3

    :goto_8
    sub-int/2addr p5, v6

    add-int/2addr p5, v4

    invoke-virtual {p2}, LX/08Yv;->A0A()I

    move-result v0

    if-lt p5, v0, :cond_6

    if-eqz v5, :cond_6

    return v3

    :cond_14
    const/4 v4, 0x0

    goto :goto_8

    :cond_15
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    if-le p3, p4, :cond_17

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_17
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_18
    sub-int v5, p5, v0

    goto/16 :goto_0
.end method
