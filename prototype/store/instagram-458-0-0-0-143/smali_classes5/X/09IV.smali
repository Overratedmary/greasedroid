.class public final LX/09IV;
.super LX/0DEO;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:J

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0TaF;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0PZY;

.field public final A09:LX/0Fin;

.field public final A0A:LX/0Gkn;

.field public final A0B:LX/0Gko;

.field public final A0C:LX/00R8;

.field public final A0D:LX/055d;

.field public final A0E:LX/09IU;

.field public final A0F:LX/0JeX;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0PZY;LX/0Fin;LX/0Gkn;LX/0Gko;LX/00R8;LX/055d;LX/09IU;LX/0JeX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336003e0c83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    const/4 v12, 0x1

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58001c4043L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-object v5, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move v11, v10

    move v14, v10

    invoke-direct/range {v5 .. v14}, LX/0DEO;-><init>(LX/0Fin;LX/0Gkn;LX/00R8;LX/00d6;ZZZZZ)V

    iput-object v3, p0, LX/09IV;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/09IV;->A0B:LX/0Gko;

    iput-object v8, p0, LX/09IV;->A0C:LX/00R8;

    iput-object v6, p0, LX/09IV;->A09:LX/0Fin;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/09IV;->A08:LX/0PZY;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/09IV;->A0F:LX/0JeX;

    iput-object v7, p0, LX/09IV;->A0A:LX/0Gkn;

    iput-object v9, p0, LX/09IV;->A0D:LX/055d;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/09IV;->A06:LX/0TaF;

    move-object/from16 v4, p12

    iput-object v4, p0, LX/09IV;->A0G:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, p0, LX/09IV;->A05:Landroid/content/Context;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/09IV;->A0E:LX/09IU;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/09IV;->A0I:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, p0, LX/09IV;->A0K:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09IV;->A0H:Ljava/util/Set;

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336004f0c8bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IV;->A0L:Z

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600520c8cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IV;->A0M:Z

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336005a0c93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IV;->A0O:Z

    const/4 v0, -0x1

    iput v0, p0, LX/09IV;->A02:I

    iput v0, p0, LX/09IV;->A00:I

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5800ae1732L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/09IV;->A04:J

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800ad4088L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IV;->A0Q:Z

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58002e404cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IV;->A0P:Z

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58005d4063L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IV;->A0J:Z

    invoke-static {v3, v4}, LX/09GO;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/09IV;->A0N:Z

    return-void
.end method

.method public static final A00(LX/0TAZ;LX/0Fin;LX/00R8;Ljava/util/List;IIIZZZZ)LX/09KE;
    .locals 14

    move/from16 v11, p5

    const/4 v0, -0x1

    move/from16 v13, p6

    if-eqz p9, :cond_1

    if-eq v13, v0, :cond_1

    invoke-interface {p0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p10

    invoke-static {v0, v13, v1}, LX/09GP;->A00(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v1

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v8

    move-object/from16 v5, p3

    if-eqz p3, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v8, v4

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    if-eqz p7, :cond_7

    if-lez p5, :cond_7

    const/4 v12, 0x1

    if-nez p8, :cond_5

    :goto_3
    const/4 v12, 0x0

    :cond_5
    move-object v7, p1

    move/from16 v10, p4

    invoke-static/range {v7 .. v12}, LX/09GP;->A01(LX/0Fin;Ljava/util/List;Ljava/util/List;IIZ)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cda;

    iget-boolean v0, v0, LX/0Cda;->A05:Z

    if-nez v0, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v11, -0x1

    goto :goto_3

    :cond_8
    if-ltz v2, :cond_9

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 p0, 0x0

    :goto_5
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget v0, v0, LX/0Cda;->A02:I

    if-ne v0, v2, :cond_b

    const/4 p0, 0x1

    goto :goto_5

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Cda;

    iget-boolean v0, v1, LX/0Cda;->A06:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0Cda;->A05:Z

    if-nez v0, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v6, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v3, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_12

    const/16 v1, 0x10

    :cond_12
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "paf_overfetch"

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 p1, 0x0

    if-ge v1, v0, :cond_14

    const/4 p1, 0x1

    :cond_14
    new-instance v10, LX/09KE;

    invoke-direct/range {v10 .. v15}, LX/09KE;-><init>(Ljava/util/List;Ljava/util/Map;IZZ)V

    return-object v10
.end method

.method private final A01(IZ)V
    .locals 4

    iget-boolean v0, p0, LX/09IV;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09IV;->A06:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/09IV;->A0C:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A06()I

    move-result v1

    iget v0, p0, LX/09IV;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09IV;->A0D:LX/055d;

    invoke-virtual {v0}, LX/055d;->A0c()V

    :cond_0
    iput-boolean v3, p0, LX/09IV;->A03:Z

    :cond_1
    iget-boolean v0, p0, LX/09IV;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09IV;->A0F:LX/0JeX;

    invoke-static {v0, p1}, LX/09MI;->A01(LX/0JJk;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/09IV;->A0K:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_4

    iget-boolean v0, p0, LX/09IV;->A0M:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/09IV;->A0L:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/09IV;->A0F:LX/0JeX;

    invoke-virtual {v0, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/09IV;->A0H:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object v1, p0, LX/09IV;->A0E:LX/09IU;

    iget-object v0, p0, LX/09IV;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0, p1, v3, v3}, LX/09IU;->A01(Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v2, p0, LX/09IV;->A0D:LX/055d;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v2, v0}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt p1, v0, :cond_2

    iput p1, p0, LX/09IV;->A02:I

    invoke-virtual {p0}, LX/0DEO;->H3F()V

    invoke-super {p0, p1}, LX/0DEO;->EzM(I)V

    iget v2, p0, LX/09IV;->A00:I

    sub-int v0, p1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    iget-object v3, p0, LX/09IV;->A0B:LX/0Gko;

    const-string v0, "Index update not adjacent, lastPositionUpdated "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "position_not_adjacent"

    const-string v0, ""

    invoke-interface {v3, v0, v2, v1}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput p1, p0, LX/09IV;->A00:I

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget v0, p0, LX/09IV;->A02:I

    if-le p1, v0, :cond_2

    goto :goto_1
.end method

.method private final A02(LX/0Cda;)Z
    .locals 3

    iget-object v1, p0, LX/09IV;->A0C:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/09IV;->A09:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge synthetic A05(LX/05A2;Ljava/lang/Object;I)V
    .locals 2

    check-cast p2, LX/0Cda;

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09IV;->A0D:LX/055d;

    invoke-virtual {v0}, LX/055d;->A0c()V

    invoke-direct {p0, p2}, LX/09IV;->A02(LX/0Cda;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p3}, LX/0DEO;->EzM(I)V

    :cond_0
    return-void
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/09IV;->A0O:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09IV;->A06:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    invoke-direct {p0, v0, v3}, LX/09IV;->A01(IZ)V

    :cond_0
    iget-boolean v0, p0, LX/09IV;->A0K:Z

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    invoke-super {p0, p1, p2}, LX/0DEO;->Ap9(LX/02rE;LX/0Lzm;)V

    :cond_1
    return-void
.end method

.method public final D0G(I)Ljava/util/List;
    .locals 12

    iget-object v0, p0, LX/09IV;->A0F:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v3

    iget-boolean v0, p0, LX/09IV;->A0J:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    const/4 v5, 0x1

    invoke-static {v3, p1, v1}, LX/09GP;->A00(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v7

    :goto_0
    iget-object v6, p0, LX/09IV;->A09:LX/0Fin;

    iget-object v0, p0, LX/09IV;->A0C:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    move-object v7, v3

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/09IV;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/09IV;->A06:LX/0TaF;

    check-cast v4, LX/08VT;

    iget-object v0, v4, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/08VW;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, v4, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    const/4 v10, -0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/09GP;->A01(LX/0Fin;Ljava/util/List;Ljava/util/List;IIZ)LX/017L;

    move-result-object v6

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/09IV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b580096407dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v4, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    iget v9, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/09IV;->A0D:LX/055d;

    iget v9, v0, LX/00d6;->A03:I

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cda;

    iget v1, v2, LX/0Cda;->A02:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    iget-object v0, v2, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v5, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :cond_9
    return-object v5
.end method

.method public final D0I(Ljava/util/List;IZZ)LX/09KE;
    .locals 13

    iget-object v1, p0, LX/09IV;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09IV;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09GO;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    iget-object v2, p0, LX/09IV;->A0F:LX/0JeX;

    iget-object v3, p0, LX/09IV;->A09:LX/0Fin;

    iget-object v4, p0, LX/09IV;->A0C:LX/00R8;

    iget-boolean v0, p0, LX/09IV;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09IV;->A06:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v6

    :goto_0
    iget-wide v0, p0, LX/09IV;->A04:J

    long-to-int v7, v0

    iget-boolean v10, p0, LX/09IV;->A0Q:Z

    move-object v5, p1

    move v8, p2

    move/from16 v9, p3

    move/from16 v12, p4

    invoke-static/range {v2 .. v12}, LX/09IV;->A00(LX/0TAZ;LX/0Fin;LX/00R8;Ljava/util/List;IIIZZZZ)LX/09KE;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09IV;->A0D:LX/055d;

    iget v6, v0, LX/00d6;->A03:I

    goto :goto_0
.end method

.method public final EzB(I)V
    .locals 4

    iget-boolean v0, p0, LX/09IV;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09IV;->A0F:LX/0JeX;

    invoke-static {v0, p1}, LX/09MI;->A01(LX/0JJk;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09IV;->A06:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/09IV;->A0E:LX/09IU;

    iget-object v1, p0, LX/09IV;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v3, v0}, LX/09IU;->A01(Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v0, p0, LX/09IV;->A0D:LX/055d;

    invoke-virtual {v0}, LX/055d;->A0c()V

    :goto_0
    invoke-super {p0, p1}, LX/0DEO;->EzB(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/09IV;->A0C:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A06()I

    move-result v0

    iput v0, p0, LX/09IV;->A01:I

    iput-boolean v3, p0, LX/09IV;->A03:Z

    goto :goto_0
.end method

.method public final EzM(I)V
    .locals 4

    iget-object v0, p0, LX/09IV;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800564060L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09IV;->A06:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1, v3}, LX/09IV;->A01(IZ)V

    :cond_0
    return-void
.end method

.method public final Eza(ILjava/lang/String;ZIZ)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "HEAD_LOAD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/09IV;->A0D:LX/055d;

    iput-boolean v2, v0, LX/055d;->A0A:Z

    :cond_0
    iget-boolean v0, p0, LX/09IV;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09IV;->A0F:LX/0JeX;

    iget-object v0, p0, LX/09IV;->A06:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v1, v0}, LX/09MI;->A01(LX/0JJk;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/09IV;->A0C:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object v1, p0, LX/09IV;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09IV;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09GO;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, p0, LX/09IV;->A0D:LX/055d;

    iput-boolean v2, v0, LX/055d;->A0C:Z

    :cond_4
    iget-object v0, p0, LX/09IV;->A06:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-direct {p0, v0, v2}, LX/09IV;->A01(IZ)V

    if-eqz p5, :cond_5

    iget-object v1, p0, LX/09IV;->A0D:LX/055d;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/055d;->A0C:Z

    :cond_5
    return-void
.end method

.method public final Ezg(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/09IV;->A01(IZ)V

    return-void
.end method

.method public final GQE()V
    .locals 2

    iget-object v0, p0, LX/09IV;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/09IV;->A0E:LX/09IU;

    iget-object v0, v1, LX/09IU;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/09IU;->A01:I

    iput v0, v1, LX/09IU;->A00:I

    iput v0, p0, LX/09IV;->A00:I

    iput v0, p0, LX/09IV;->A02:I

    invoke-super {p0}, LX/0DEO;->GQE()V

    return-void
.end method

.method public final Grz(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/09IV;->A0D:LX/055d;

    invoke-virtual {v0, p1}, LX/00d6;->A0X(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/09IV;->A0E:LX/09IU;

    iget-object v0, v1, LX/09IU;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/09IU;->A01:I

    iput v0, v1, LX/09IU;->A00:I

    iput v0, p0, LX/09IV;->A02:I

    iput v0, p0, LX/09IV;->A00:I

    iget-object v0, p0, LX/09IV;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0, p1}, LX/0DEO;->Grz(Ljava/lang/Integer;)V

    return-void
.end method
